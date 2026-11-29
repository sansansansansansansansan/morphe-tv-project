.class public final synthetic Laasv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laatd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laatd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasv;->a:Laatd;

    .line 5
    .line 6
    iput p2, p0, Laasv;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laasv;->a:Laatd;

    .line 2
    .line 3
    iget-object v1, v0, Laatd;->a:Laahg;

    .line 4
    .line 5
    invoke-interface {v1}, Laahg;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Laasv;->b:I

    .line 14
    .line 15
    new-instance v2, Laatb;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Laatb;-><init>(Laatd;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Laatd;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
