.class public final Lqky;
.super Lbfmg;
.source "PG"


# instance fields
.field private final a:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfmg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqky;->a:Ljava/util/function/Function;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lbfme;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lbfme;->a:Lbfjw;

    .line 4
    .line 5
    instance-of v1, v0, Lbfjv;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lqky;->a:Ljava/util/function/Function;

    .line 10
    .line 11
    check-cast v0, Lbfjv;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbfjw;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lbfme;->a(Lbfjw;)Lbfme;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-super {p0, p1}, Lbfmg;->b(Lbfme;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lbfmg;->b(Lbfme;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge synthetic h(Lbfae;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfmg;->gK(Lajlp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
