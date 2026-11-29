.class public final synthetic Ljll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljlr;

.field public final synthetic b:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljlr;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljll;->a:Ljlr;

    .line 5
    .line 6
    iput-object p2, p0, Ljll;->b:Lktx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Ljll;->a:Ljlr;

    .line 2
    .line 3
    iget-object v0, v0, Ljlr;->e:Ljta;

    .line 4
    .line 5
    iget-object p0, p0, Ljll;->b:Lktx;

    .line 6
    .line 7
    check-cast p1, Laqop;

    .line 8
    .line 9
    iget-object p0, p0, Lktx;->c:Ljmx;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Ljta;->g(Laqop;Ljmx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
