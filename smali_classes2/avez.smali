.class final Lavez;
.super Laktq;
.source "PG"


# instance fields
.field final synthetic a:Lavfa;


# direct methods
.method public constructor <init>(Lavfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavez;->a:Lavfa;

    .line 2
    .line 3
    invoke-direct {p0}, Laktq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavez;->a:Lavfa;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lavfa;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lavfa;->b:Lakgg;

    .line 15
    .line 16
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lciyy;

    .line 21
    .line 22
    iget v1, p0, Lciyy;->b:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lciyy;->e:Lawby;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lawby;->a:Lawby;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lawby;->b:Lbnjc;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    :goto_1
    sget-object v1, Lawwx;->a:Lawwx;

    .line 48
    .line 49
    sget-object v2, Lawww;->f:Lawww;

    .line 50
    .line 51
    const-string v3, "Invalid persisted bandwidth samples. Ignored."

    .line 52
    .line 53
    invoke-static {v1, v2, v3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
