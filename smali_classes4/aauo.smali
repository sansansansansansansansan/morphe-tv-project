.class public final synthetic Laauo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaut;

.field public final synthetic b:Laaul;


# direct methods
.method public synthetic constructor <init>(Laaut;Laaul;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laauo;->a:Laaut;

    .line 5
    .line 6
    iput-object p2, p0, Laauo;->b:Laaul;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laauo;->b:Laaul;

    .line 4
    .line 5
    check-cast p1, Laauh;

    .line 6
    .line 7
    iget-object v0, p1, Laauh;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {}, Laabn;->h()Laabm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Laabm;->f(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Laauh;->c:Laabl;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Laabm;->d(Laabl;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Laauh;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Laabm;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Laauh;->f:Lbkff;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Laabm;->e(Lbkff;)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Laauh;->e:I

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Laabm;->g(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Laauh;->g:Lbngl;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Laabm;->c(Lbngl;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Laabm;->i()Laabn;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Laauo;->a:Laaut;

    .line 46
    .line 47
    :try_start_0
    iget-object p0, p0, Laaut;->b:Lbjzl;

    .line 48
    .line 49
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laabo;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Laabo;->a(Laabn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lzwk;->c:Lzwk;

    .line 66
    .line 67
    iput-object v0, p1, Lzwj;->a:Lzwk;

    .line 68
    .line 69
    iput-object p0, p1, Lzwj;->c:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {p1}, Lzwj;->a()Lzwl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
