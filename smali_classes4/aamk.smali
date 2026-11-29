.class public final synthetic Laamk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laanb;

.field public final synthetic b:I

.field public final synthetic c:Laaji;


# direct methods
.method public synthetic constructor <init>(Laanb;ILaaji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laamk;->a:Laanb;

    .line 5
    .line 6
    iput p2, p0, Laamk;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laamk;->c:Laaji;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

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
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laamk;->c:Laaji;

    .line 10
    .line 11
    iget v0, p0, Laamk;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Laamk;->a:Laanb;

    .line 14
    .line 15
    iget-object v1, p0, Laanb;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Laaji;->a(I)Laaji;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Laajj;->c(Landroid/content/Context;Laaji;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Laanb;->b(Laaji;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
