.class public final synthetic Ljdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgh;


# direct methods
.method public synthetic constructor <init>(Ljgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdd;->a:Ljgh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljdd;->a:Ljgh;

    .line 2
    .line 3
    iget-object v0, p0, Ljgh;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loby;

    .line 10
    .line 11
    iget-object p0, p0, Ljgh;->b:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lajmf;

    .line 18
    .line 19
    iget-object v0, v0, Latot;->b:Latos;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
