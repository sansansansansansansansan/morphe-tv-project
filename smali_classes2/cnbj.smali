.class public final Lcnbj;
.super Lcmed;
.source "PG"


# instance fields
.field final a:Lcmeg;

.field final b:Lcmfq;

.field final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmeg;Lcmfq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnbj;->a:Lcmeg;

    .line 5
    .line 6
    iput-object p2, p0, Lcnbj;->b:Lcmfq;

    .line 7
    .line 8
    iput-object p3, p0, Lcnbj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 1

    .line 1
    new-instance v0, Lcnbi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcnbi;-><init>(Lcnbj;Lcmee;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcnbj;->a:Lcmeg;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcmeg;->E(Lcmee;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
