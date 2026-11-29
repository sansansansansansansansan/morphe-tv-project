.class public final synthetic Lqsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lqsz;


# direct methods
.method public synthetic constructor <init>(Lqsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsr;->a:Lqsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lqsr;->a:Lqsz;

    .line 2
    .line 3
    iget-object p0, p0, Lqsz;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbfll;

    .line 10
    .line 11
    invoke-interface {p0}, Lbfll;->l()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
