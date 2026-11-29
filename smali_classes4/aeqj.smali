.class public final Laeqj;
.super Laeqd;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laeqd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>(Laeqj;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Laeqj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqj;-><init>(Laeqj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "segmenter_effect"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqj;-><init>(Laeqj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laeqd;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of p0, p1, Laeqj;

    .line 10
    .line 11
    return p0
.end method

.method public final hJ()Ljava/lang/Object;
    .locals 0

    .line 1
    const-class p0, Laeqj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const-string p0, "SegmenterEffect{%s}"

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
