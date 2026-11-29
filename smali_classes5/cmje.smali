.class public final Lcmje;
.super Lcmdc;
.source "PG"


# instance fields
.field final a:Lcmdf;

.field final b:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdf;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmdc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmje;->a:Lcmdf;

    .line 5
    .line 6
    iput-object p2, p0, Lcmje;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final F(Lcmdd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmje;->b:Lcmfq;

    .line 2
    .line 3
    new-instance v1, Lcmjd;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcmjd;-><init>(Lcmdd;Lcmfq;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lcmdd;->d(Lcmeq;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcmje;->a:Lcmdf;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lcmdf;->jW(Lcmdd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
