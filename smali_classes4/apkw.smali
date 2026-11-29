.class public final synthetic Lapkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lapne;


# direct methods
.method public synthetic constructor <init>(Lapne;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapkw;->c:Lapne;

    .line 5
    .line 6
    iput-object p2, p0, Lapkw;->a:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lapkw;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lapkw;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lapkw;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbnha;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lapkw;->c:Lapne;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lapne;->a([B[B)Lio/grpc/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
