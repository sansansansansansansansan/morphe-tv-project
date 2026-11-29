.class final Lcnwb;
.super Lcnwu;
.source "PG"


# instance fields
.field private final b:Lcnle;


# direct methods
.method public constructor <init>(Lcnlm;Lcnnl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcnwu;-><init>(Lcnlm;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lcnlr;->c(Lcnnl;Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcnwb;->b:Lcnle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcnwb;->b:Lcnle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcogc;->b(Lcnle;Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
