.class public final Layue;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakgg;

.field public final b:Lakgg;


# direct methods
.method public constructor <init>(Lakgg;Lakgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layue;->b:Lakgg;

    .line 5
    .line 6
    iput-object p2, p0, Layue;->a:Lakgg;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lcizp;Ljava/lang/String;)Lcizm;
    .locals 1

    .line 1
    sget-object v0, Lcizm;->a:Lcizm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcizp;->d:Lbnjq;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcizm;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcizk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Layud;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Layud;-><init>(Lcizk;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Layue;->b:Lakgg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Layue;->b:Lakgg;

    .line 2
    .line 3
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcizp;

    .line 8
    .line 9
    iget p0, p0, Lcizp;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    and-int/2addr p0, v0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
