.class public final synthetic Laanm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyr;

.field public final synthetic c:Lzxb;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyr;Lzxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanm;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanm;->b:Lzyr;

    .line 7
    .line 8
    iput-object p3, p0, Laanm;->c:Lzxb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laanm;->b:Lzyr;

    .line 6
    .line 7
    iget-object v1, p0, Laanm;->a:Laaod;

    .line 8
    .line 9
    iget-boolean v0, v0, Lzyr;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, v1, Laaod;->d:Laefe;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laefe;->h(Landroid/net/Uri;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lzwk;->A:Lzwk;

    .line 27
    .line 28
    iput-object p1, p0, Lzwj;->a:Lzwk;

    .line 29
    .line 30
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    iget-object p0, p0, Laanm;->c:Lzxb;

    .line 36
    .line 37
    iget-object v0, v1, Laaod;->d:Laefe;

    .line 38
    .line 39
    iget-object v1, p0, Lzxb;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p0, p1, v1}, Laaqt;->c(Laefe;Lzxb;Landroid/net/Uri;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lzwk;->A:Lzwk;

    .line 52
    .line 53
    iput-object p1, p0, Lzwj;->a:Lzwk;

    .line 54
    .line 55
    invoke-virtual {p0}, Lzwj;->a()Lzwl;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method
