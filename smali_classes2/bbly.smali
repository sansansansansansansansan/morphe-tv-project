.class public final synthetic Lbbly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbmh;


# direct methods
.method public synthetic constructor <init>(Lbbmh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbly;->a:Lbbmh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lbbma;

    .line 2
    .line 3
    iget-object p0, p0, Lbbly;->a:Lbbmh;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbbma;-><init>(Lbbmh;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbbmh;->g:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lbbmh;->a:Lbkff;

    .line 17
    .line 18
    iput-object v0, p0, Lbbmh;->i:Lbkff;

    .line 19
    .line 20
    new-instance v0, Lbbil;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbbmh;->j:Lbbil;

    .line 28
    .line 29
    sget-object v0, Lbbii;->a:Lbbii;

    .line 30
    .line 31
    iput-object v0, p0, Lbbmh;->m:Lbbii;

    .line 32
    .line 33
    iput v2, p0, Lbbmh;->k:I

    .line 34
    .line 35
    iput-boolean v2, p0, Lbbmh;->l:Z

    .line 36
    .line 37
    iget-object p0, p0, Lbbmh;->d:Lbbmz;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbbmz;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
