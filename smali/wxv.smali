.class public final Lwxv;
.super Lhgf;
.source "PG"


# instance fields
.field public final a:Lwxw;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lhgn;Lwxw;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lhgf;-><init>(Lhgn;Lhgi;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "children"

    .line 5
    .line 6
    const-string v0, "flexDirection"

    .line 7
    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lwxv;->d:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/util/BitSet;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwxv;->e:Ljava/util/BitSet;

    .line 21
    .line 22
    iput-object p2, p0, Lwxv;->a:Lwxw;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhgi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwxv;->b()Lwxw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lwxw;
    .locals 3

    .line 1
    iget-object v0, p0, Lwxv;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lwxv;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lwxv;->l(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput p1, p0, Lwxw;->v:I

    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput p1, p0, Lwxw;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput-object p1, v0, Lwxw;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lwxv;->e:Ljava/util/BitSet;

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

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput p1, p0, Lwxw;->x:I

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput-object p1, p0, Lwxw;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput p1, p0, Lwxw;->y:I

    .line 4
    .line 5
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwxv;->a:Lwxw;

    .line 2
    .line 3
    iput p1, v0, Lwxw;->z:I

    .line 4
    .line 5
    iget-object p0, p0, Lwxv;->e:Ljava/util/BitSet;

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
