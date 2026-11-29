.class public final synthetic Laanp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyq;

.field public final synthetic c:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyq;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanp;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanp;->b:Lzyq;

    .line 7
    .line 8
    iput-object p3, p0, Laanp;->c:Lzyn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Laanp;->b:Lzyq;

    .line 4
    .line 5
    sget-object v0, Lzye;->c:Lzye;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lzyq;->instance:Lbnil;

    .line 11
    .line 12
    check-cast v1, Lzyr;

    .line 13
    .line 14
    sget-object v2, Lzyr;->a:Lzyr;

    .line 15
    .line 16
    iget v0, v0, Lzye;->h:I

    .line 17
    .line 18
    iput v0, v1, Lzyr;->d:I

    .line 19
    .line 20
    iget v0, v1, Lzyr;->b:I

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iput v0, v1, Lzyr;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lzyr;

    .line 31
    .line 32
    iget-object v0, p0, Laanp;->a:Laaod;

    .line 33
    .line 34
    iget-object v0, v0, Laaod;->b:Laaog;

    .line 35
    .line 36
    iget-object p0, p0, Laanp;->c:Lzyn;

    .line 37
    .line 38
    invoke-interface {v0, p0, p1}, Laaog;->h(Lzyn;Lzyr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
