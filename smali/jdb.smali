.class public final synthetic Ljdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgs;


# direct methods
.method public synthetic constructor <init>(Ljgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdb;->a:Ljgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljdb;->a:Ljgs;

    .line 4
    .line 5
    iget-object v0, p0, Ljgs;->E:Lakhq;

    .line 6
    .line 7
    const v1, 0x400159c0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljgs;->C:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lazuw;

    .line 23
    .line 24
    invoke-interface {p0}, Lazuw;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
