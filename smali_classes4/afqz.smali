.class public final synthetic Lafqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafrb;

.field public final synthetic b:Laflh;


# direct methods
.method public synthetic constructor <init>(Lafrb;Laflh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqz;->a:Lafrb;

    .line 5
    .line 6
    iput-object p2, p0, Lafqz;->b:Laflh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lafqz;->b:Laflh;

    .line 2
    .line 3
    iget-object p0, p0, Lafqz;->a:Lafrb;

    .line 4
    .line 5
    iget-object v1, p0, Lafrb;->i:Lafmr;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lafrb;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lafrb;->g:Laeom;

    .line 13
    .line 14
    new-instance v4, Lafmr;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3, v2}, Lafmr;-><init>(Landroid/content/Context;Laeom;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v4, p0, Lafrb;->i:Lafmr;

    .line 20
    .line 21
    iget-object v1, p0, Lafrb;->i:Lafmr;

    .line 22
    .line 23
    invoke-virtual {v0}, Laflh;->a()Laflf;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lafmr;->d(Laflf;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lafrb;->e:Lafsy;

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lafsv;

    .line 34
    .line 35
    iget-object v3, v3, Lafsv;->a:Lafsu;

    .line 36
    .line 37
    iget-object v3, v3, Lafli;->m:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v2, v2}, Laflh;->c(Landroid/os/Handler;II)Lafmo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lafrb;->h:Lafmo;

    .line 47
    .line 48
    new-instance v0, Lafqx;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lafqx;-><init>(Lafrb;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lafsy;->d(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
