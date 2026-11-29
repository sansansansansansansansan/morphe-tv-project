.class public final Laera;
.super Laeqv;
.source "PG"


# instance fields
.field public final k:Laese;

.field public l:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method private constructor <init>(Laera;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqv;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laera;->k:Laese;

    .line 5
    .line 6
    new-instance v1, Laese;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Laese;-><init>(Laese;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Laera;->k:Laese;

    .line 12
    .line 13
    iget-object v0, p1, Laera;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Laera;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Laera;->r:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Laera;->r:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laese;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Laeqv;-><init>()V

    iput-object p1, p0, Laera;->k:Laese;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqy;
    .locals 1

    .line 1
    new-instance v0, Laera;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laera;-><init>(Laera;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laera;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laera;-><init>(Laera;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqv;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laera;->k:Laese;

    .line 8
    .line 9
    invoke-virtual {v2}, Laese;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Laera;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Laera;->r:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object v3, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p0, v4, v1

    .line 31
    .line 32
    const-string p0, "SkottieSegment{%s, source: %s, titleText: %s, subtitleText: %s}"

    .line 33
    .line 34
    invoke-static {v0, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
