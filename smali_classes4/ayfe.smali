.class public final synthetic Layfe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layff;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Lbzcr;


# direct methods
.method public synthetic constructor <init>(Layff;Lawyd;Lbzcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layfe;->a:Layff;

    .line 5
    .line 6
    iput-object p2, p0, Layfe;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Layfe;->c:Lbzcr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Layfe;->b:Lawyd;

    .line 8
    .line 9
    iget-object v1, p0, Layfe;->a:Layff;

    .line 10
    .line 11
    iget-object p0, p0, Layfe;->c:Lbzcr;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v1, Layff;->b:Laygx;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Laygx;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p1, v1, Layff;->a:Layea;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Layea;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
