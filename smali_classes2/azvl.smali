.class final Lazvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lazvn;


# direct methods
.method public constructor <init>(Lazvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazvl;->a:Lazvn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lazvl;->a:Lazvn;

    .line 2
    .line 3
    iget-boolean v0, p0, Lazvn;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lazvn;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lazvn;->q:Z

    .line 13
    .line 14
    iget-object v1, p0, Lazvn;->b:Lazva;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v0, v2}, Lazva;->e(ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lazvn;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
