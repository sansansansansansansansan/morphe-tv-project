.class public final synthetic Ljdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgg;


# direct methods
.method public synthetic constructor <init>(Ljgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdq;->a:Ljgg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljdq;->a:Ljgg;

    .line 2
    .line 3
    iget-object v0, p0, Ljgg;->d:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lawxe;

    .line 10
    .line 11
    invoke-static {v0}, Lawxa;->a(Lawwk;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljgg;->b:Lckup;

    .line 15
    .line 16
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lajmf;

    .line 21
    .line 22
    iget-object p0, p0, Ljgg;->e:Lckup;

    .line 23
    .line 24
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
