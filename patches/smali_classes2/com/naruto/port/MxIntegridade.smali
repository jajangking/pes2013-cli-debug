.class final Lcom/naruto/port/MxIntegridade;
.super Ljava/lang/Object;
.source "MxIntegridade.java"


# static fields
.field static final AUTHOR:Ljava/lang/String; = "shadowbrunosousaf"

.field private static final CERT:Ljava/lang/String; = "e3f0200d1007a2598097854a07993b99bdfc40ee665ca04bf095b260c75349ee"

.field static final CHANNEL:Ljava/lang/String; = "youtube.com/@BrunoSousaf"

.field static final CREDIT:Ljava/lang/String; = "PES 2013 MODERNO POR SHADOWBRUNOSOUSAF"

.field private static final CREDIT_SHA_EXPECTED:Ljava/lang/String; = "f775466eeefe42106a3b5f6ae022d3516de0164c933b5bcea7c47b12aaf50cd1"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static creditSha()Ljava/lang/String;
    .locals 2

    .line 47
    :try_start_0
    const-string v0, "PES 2013 MODERNO POR SHADOWBRUNOSOUSAF|shadowbrunosousaf|youtube.com/@BrunoSousaf"

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/naruto/port/MxIntegridade;->sha([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 49
    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private static hex([B)Ljava/lang/String;
    .locals 5

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static message(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Esta c\u00f3pia do app foi modificada ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ").\n\nO PES 2013 Moderno para Android foi feito por shadowbrunosousaf. Baixe a vers\u00e3o original no canal youtube.com/@BrunoSousaf."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static problem(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    return-object v0

    .line 56
    const-string v0, "f775466eeefe42106a3b5f6ae022d3516de0164c933b5bcea7c47b12aaf50cd1"

    invoke-static {}, Lcom/naruto/port/MxIntegridade;->creditSha()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    const-string p0, "os cr\u00e9ditos do autor foram alterados"

    return-object p0

    .line 60
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 62
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 66
    const-string v3, "e3f0200d1007a2598097854a07993b99bdfc40ee665ca04bf095b260c75349ee"

    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/naruto/port/MxIntegridade;->sha([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 70
    :cond_3
    const-string p0, "o app foi assinado por outra pessoa"

    return-object p0

    .line 63
    :cond_4
    :goto_1
    const-string p0, "o app n\u00e3o tem assinatura"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 72
    :catch_0
    const-string p0, "n\u00e3o foi poss\u00edvel conferir a assinatura"

    return-object p0
.end method

.method private static sha([B)Ljava/lang/String;
    .locals 1

    .line 31
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/naruto/port/MxIntegridade;->hex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 33
    :catch_0
    const-string p0, ""

    return-object p0
.end method
