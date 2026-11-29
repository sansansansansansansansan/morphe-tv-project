.class public final Lcjqy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcjqx;

.field public final b:Lcjqj;


# direct methods
.method public constructor <init>(Lcjqj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcjqy;->a:Lcjqx;

    .line 6
    .line 7
    iput-object p1, p0, Lcjqy;->b:Lcjqj;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcjqx;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjqy;->a:Lcjqx;

    const/4 p1, 0x0

    iput-object p1, p0, Lcjqy;->b:Lcjqj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjqy;->b:Lcjqj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcjqy;->a:Lcjqx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
