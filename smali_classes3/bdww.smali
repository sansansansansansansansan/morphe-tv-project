.class public final Lbdww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbdwy;

.field private final b:Lazya;


# direct methods
.method public constructor <init>(Lbdwy;Lazya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdww;->a:Lbdwy;

    .line 5
    .line 6
    iput-object p2, p0, Lbdww;->b:Lazya;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lbdww;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lbdww;->a:Lbdwy;

    .line 10
    .line 11
    iget-object p0, p0, Lbdwy;->e:Lcljq;

    .line 12
    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x2bad7f1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v3, v0}, Lapgl;->f(J[B)Lbnsb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lbnsb;->b:Lbnjc;

    .line 28
    .line 29
    invoke-static {p1}, Laktb;->t(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    return v1

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0xat
        0x15t
        0x73t
        0x68t
        0x6ft
        0x72t
        0x74t
        0x73t
        0x2dt
        0x63t
        0x6ft
        0x6dt
        0x6dt
        0x65t
        0x6et
        0x74t
        0x73t
        0x2dt
        0x70t
        0x61t
        0x6et
        0x65t
        0x6ct
        0xat
        0x29t
        0x46t
        0x45t
        0x63t
        0x6ft
        0x6dt
        0x6dt
        0x65t
        0x6et
        0x74t
        0x5ft
        0x73t
        0x68t
        0x6ft
        0x72t
        0x74t
        0x5ft
        0x6dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x5ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x6ft
        0x5ft
        0x72t
        0x65t
        0x70t
        0x6ct
        0x69t
        0x65t
        0x73t
        0x5ft
        0x70t
        0x61t
        0x67t
        0x65t
    .end array-data
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbdww;->a:Lbdwy;

    .line 2
    .line 3
    iget-object p0, p0, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bac624

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Laktb;->v(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v2
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdww;->a:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->aJ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbdwy;->am()Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lbdwy;->am()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbdww;->b:Lazya;

    .line 20
    .line 21
    invoke-interface {p0}, Lazya;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
