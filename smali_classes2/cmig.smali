.class public final Lcmig;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmdf;

.field final b:Ljava/util/concurrent/TimeUnit;

.field final c:Lcmec;


# direct methods
.method public constructor <init>(Lcmdf;Ljava/util/concurrent/TimeUnit;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmig;->a:Lcmdf;

    .line 5
    .line 6
    iput-object p2, p0, Lcmig;->b:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p3, p0, Lcmig;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcmig;->b:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcmig;->c:Lcmec;

    .line 4
    .line 5
    new-instance v2, Lcmif;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lcmif;-><init>(Lcmdd;Ljava/util/concurrent/TimeUnit;Lcmec;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcmig;->a:Lcmdf;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lcmdf;->jW(Lcmdd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
