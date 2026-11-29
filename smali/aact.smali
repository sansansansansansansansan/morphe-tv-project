.class public final synthetic Laact;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laadc;


# direct methods
.method public synthetic constructor <init>(Laadc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laact;->a:Laadc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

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
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laact;->a:Laadc;

    .line 10
    .line 11
    iget-object p0, p0, Laadc;->e:Laark;

    .line 12
    .line 13
    const/16 p1, 0x40c

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laark;->j(I)V

    .line 16
    .line 17
    .line 18
    const-string p0, "%s: Failed to write back stale groups!"

    .line 19
    .line 20
    const-string p1, "ExpirationHandler"

    .line 21
    .line 22
    invoke-static {p0, p1}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    return-object p0
.end method
