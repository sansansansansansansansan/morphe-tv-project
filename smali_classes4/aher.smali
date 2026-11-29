.class public final synthetic Laher;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahes;


# direct methods
.method public synthetic constructor <init>(Lahes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laher;->a:Lahes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Laher;->a:Lahes;

    .line 2
    .line 3
    iget-object v0, p0, Lahes;->a:Laiig;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Laiit;

    .line 7
    .line 8
    iget v2, v1, Laiit;->k:I

    .line 9
    .line 10
    iget-boolean v1, v1, Laiit;->g:Z

    .line 11
    .line 12
    invoke-static {v0}, Laheb;->f(Laiig;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lahes;->b:Lagzt;

    .line 19
    .line 20
    new-instance v1, Lasdz;

    .line 21
    .line 22
    iget-object v2, p0, Lahes;->a:Laiig;

    .line 23
    .line 24
    check-cast v2, Laiit;

    .line 25
    .line 26
    iget-object v2, v2, Laiit;->d:Lbnha;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lagzt;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lahes;->a:Laiig;

    .line 36
    .line 37
    invoke-static {v0}, Laheb;->e(Laiig;)Laiig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lahes;->a:Laiig;

    .line 42
    .line 43
    :cond_0
    return-void
.end method
