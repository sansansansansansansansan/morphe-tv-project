.class public final Lhzr;
.super Lhgf;
.source "PG"


# instance fields
.field final a:Lhzs;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lhgn;Lhzs;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lhgf;-><init>(Lhgn;Lhgi;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "color"

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lhzr;->d:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/util/BitSet;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhzr;->e:Ljava/util/BitSet;

    .line 19
    .line 20
    iput-object p2, p0, Lhzr;->a:Lhzs;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lhgi;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhzr;->b()Lhzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhzs;
    .locals 3

    .line 1
    iget-object v0, p0, Lhzr;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lhzr;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v0, v1}, Lhzr;->l(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhzr;->a:Lhzs;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhzr;->a:Lhzs;

    .line 2
    .line 3
    iput p1, p0, Lhzs;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhzr;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic n(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhzr;->c(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
