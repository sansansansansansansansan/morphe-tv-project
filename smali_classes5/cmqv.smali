.class final Lcmqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field final synthetic a:Lcmqy;


# direct methods
.method public constructor <init>(Lcmqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmqv;->a:Lcmqy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lcmqv;->a:Lcmqy;

    .line 8
    .line 9
    iget-object p0, p0, Lcmqy;->e:Lcmfq;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcmfq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
