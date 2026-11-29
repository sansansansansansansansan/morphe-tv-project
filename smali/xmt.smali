.class public final Lxmt;
.super Lhgf;
.source "PG"


# instance fields
.field public final a:Lxmv;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lhgn;Lxmv;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lhgf;-><init>(Lhgn;Lhgi;)V

    .line 2
    .line 3
    .line 4
    const-string v5, "textType"

    .line 5
    .line 6
    const-string v6, "typefaceProvider"

    .line 7
    .line 8
    const-string v0, "commandResolver"

    .line 9
    .line 10
    const-string v1, "conversionContext"

    .line 11
    .line 12
    const-string v2, "drawableRequester"

    .line 13
    .line 14
    const-string v3, "logger"

    .line 15
    .line 16
    const-string v4, "styleRunExtensionConverters"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxmt;->d:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/BitSet;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 31
    .line 32
    iput-object p2, p0, Lxmt;->a:Lxmv;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhgi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxmt;->b()Lxmv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lxmv;
    .locals 3

    .line 1
    iget-object v0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lxmt;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-static {v2, v0, v1}, Lxmt;->l(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxmt;->a:Lxmv;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Lyvx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->b:Lyvx;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->c:Lywm;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lywq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, p0, Lxmv;->d:Lywq;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Lyxk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->f:Lyxk;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lyys;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->u:Lyys;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->z:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lybv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->A:Lybv;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lzcx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxmt;->a:Lxmv;

    .line 2
    .line 3
    iput-object p1, v0, Lxmv;->B:Lzcx;

    .line 4
    .line 5
    iget-object p0, p0, Lxmt;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
