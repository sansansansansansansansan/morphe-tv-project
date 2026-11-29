.class public final synthetic Ljef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgx;


# direct methods
.method public synthetic constructor <init>(Ljgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljef;->a:Ljgx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljef;->a:Ljgx;

    .line 2
    .line 3
    iget-object v0, p0, Ljgx;->a:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lapgf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapgf;->c()Lbqka;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lbqka;->m:Lbxmi;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbxmi;->a:Lbxmi;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v0, Lbxmi;->m:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ljgx;->b:Lckup;

    .line 26
    .line 27
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lagrk;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajeh;->h()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
