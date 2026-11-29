.class public final synthetic Lzzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Laaar;Lzyg;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzz;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzz;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Lzzz;->c:Lbjyh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lzzz;->b:Lzyg;

    .line 4
    .line 5
    iget-object v0, p1, Lzyg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lzyg;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Laart;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lzzz;->c:Lbjyh;

    .line 12
    .line 13
    iget-object p0, p0, Lzzz;->a:Laaar;

    .line 14
    .line 15
    iget-object v1, p0, Laaar;->l:Lblfj;

    .line 16
    .line 17
    iget-object p0, p0, Laaar;->d:Laalg;

    .line 18
    .line 19
    invoke-virtual {p0}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Laajy;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, v0, v1}, Laajy;-><init>(Laalg;Lzyg;Lbjyh;Lblfj;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v2, v3, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
