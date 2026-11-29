.class public final synthetic Laamh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laanb;

.field public final synthetic b:Laaji;


# direct methods
.method public synthetic constructor <init>(Laanb;Laaji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamh;->a:Laanb;

    .line 5
    .line 6
    iput-object p2, p0, Laamh;->b:Laaji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Laamh;->a:Laanb;

    .line 2
    .line 3
    iget-object p0, p0, Laamh;->b:Laaji;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Laanb;->i(Laaji;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
