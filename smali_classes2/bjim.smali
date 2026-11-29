.class final Lbjim;
.super Lbjhl;
.source "PG"


# instance fields
.field final synthetic a:Lbjhm;


# direct methods
.method public constructor <init>(Lbjgr;Lbjhm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbjim;->a:Lbjhm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbjhl;-><init>(Lbjgr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbjhl;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbjim;->a:Lbjhm;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lbjfn;->e:Lbjfm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbjfm;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbjhg;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
