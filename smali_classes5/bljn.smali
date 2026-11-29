.class public final Lbljn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbnha;

.field public final c:Lbljl;

.field public final d:Lbljm;

.field public final e:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbljn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbljn;->b:Lbnha;

    .line 7
    .line 8
    iput-object p3, p0, Lbljn;->c:Lbljl;

    .line 9
    .line 10
    iput-object p4, p0, Lbljn;->d:Lbljm;

    .line 11
    .line 12
    iput-object p5, p0, Lbljn;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;
    .locals 6

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    sget-object v0, Lbljm;->d:Lbljm;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string p1, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    if-nez p4, :cond_3

    .line 22
    .line 23
    sget-object v1, Lbljm;->d:Lbljm;

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 33
    .line 34
    const-string p1, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x21

    .line 51
    .line 52
    if-lt v1, v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x7e

    .line 55
    .line 56
    if-gt v1, v2, :cond_4

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 62
    .line 63
    const-string p2, "typeURL "

    .line 64
    .line 65
    const-string p3, " contains non-ascii character at position "

    .line 66
    .line 67
    invoke-static {v0, p0, p2, p3}, La;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_5
    new-instance v0, Lbljn;

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p3

    .line 81
    move-object v5, p4

    .line 82
    invoke-direct/range {v0 .. v5}, Lbljn;-><init>(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
