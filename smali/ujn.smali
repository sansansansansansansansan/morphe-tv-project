.class final Lujn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luss;

.field final synthetic b:Lujo;


# direct methods
.method public constructor <init>(Lujo;Luss;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lujn;->a:Luss;

    .line 2
    .line 3
    iput-object p1, p0, Lujn;->b:Lujo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lujn;->a:Luss;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lurm;

    .line 5
    .line 6
    iget-object v1, v1, Lurm;->c:Luit;

    .line 7
    .line 8
    invoke-static {}, Luit;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Luss;->aM()Lurj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lurj;->g(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lujn;->b:Lujo;

    .line 23
    .line 24
    invoke-virtual {p0}, Lujo;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lujo;->a:J

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lujo;->b()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
