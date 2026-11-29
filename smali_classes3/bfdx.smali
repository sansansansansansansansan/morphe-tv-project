.class public final synthetic Lbfdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfee;

.field public final synthetic b:Lbfdk;

.field public final synthetic c:Lvv;


# direct methods
.method public synthetic constructor <init>(Lbfee;Lbfdk;Lvv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfdx;->a:Lbfee;

    .line 5
    .line 6
    iput-object p2, p0, Lbfdx;->b:Lbfdk;

    .line 7
    .line 8
    iput-object p3, p0, Lbfdx;->c:Lvv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfdx;->a:Lbfee;

    .line 2
    .line 3
    iget-object v1, v0, Lbfee;->b:Lbfeb;

    .line 4
    .line 5
    iget-object v2, v1, Lbfeb;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lbfdx;->b:Lbfdk;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lbfeb;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lbfeb;->c:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, p0, Lbfdx;->c:Lvv;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lbfee;->w(Lvv;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v0, Lbfee;->g:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, p0}, Luu;->l(Lvv;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lbfee;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0, p0}, Luu;->l(Lvv;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbfee;->a()V

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_1
    return-void
.end method
