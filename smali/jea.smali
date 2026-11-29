.class public final synthetic Ljea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljga;


# direct methods
.method public synthetic constructor <init>(Ljga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljea;->a:Ljga;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Ljea;->a:Ljga;

    .line 2
    .line 3
    iget-object v0, p0, Ljga;->a:Lckup;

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
    iget-boolean v0, v0, Lbxmi;->n:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljga;->c:Lckup;

    .line 26
    .line 27
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lclib;

    .line 32
    .line 33
    const-wide/32 v1, 0x2b5338d

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Ljga;->b:Lckup;

    .line 44
    .line 45
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lainx;

    .line 50
    .line 51
    invoke-interface {p0}, Lainx;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
