.class public final synthetic Laner;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;


# direct methods
.method public synthetic constructor <init>(Lanez;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laner;->a:Lanez;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lbuaa;

    .line 2
    .line 3
    iget v0, p1, Lbuaa;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laner;->a:Lanez;

    .line 10
    .line 11
    iget-object p1, p1, Lbuaa;->e:Lbqlf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lanez;->a:Lapex;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Received error during R2I."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Lcgon;->a:Lcgon;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcgom;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcgom;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v0, Lcgon;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcgon;->c:Lbuaa;

    .line 57
    .line 58
    iget p1, v0, Lcgon;->b:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, v0, Lcgon;->b:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcgon;

    .line 69
    .line 70
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
