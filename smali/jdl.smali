.class public final synthetic Ljdl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgl;


# direct methods
.method public synthetic constructor <init>(Ljgl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdl;->a:Ljgl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljdl;->a:Ljgl;

    .line 2
    .line 3
    iget-object v0, p0, Ljgl;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lajrx;

    .line 10
    .line 11
    invoke-interface {v0}, Lajrx;->d()V

    .line 12
    .line 13
    .line 14
    sget v0, Lakic;->a:I

    .line 15
    .line 16
    iget-object v0, p0, Ljgl;->e:Lakhq;

    .line 17
    .line 18
    const v1, 0x400153d4

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ljgl;->c:Lckup;

    .line 28
    .line 29
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lajrw;

    .line 34
    .line 35
    invoke-interface {p0}, Lajrw;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
