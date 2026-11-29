.class public final Lbiwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcntx;


# instance fields
.field final synthetic a:Lcnlm;

.field final synthetic b:Lcnvr;


# direct methods
.method public constructor <init>(Lcnlm;Lcnvr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiwm;->a:Lcnlm;

    .line 2
    .line 3
    iput-object p2, p0, Lbiwm;->b:Lcnvr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ke()Lcnlm;
    .locals 1

    .line 1
    iget-object v0, p0, Lbiwm;->a:Lcnlm;

    .line 2
    .line 3
    iget-object p0, p0, Lbiwm;->b:Lcnvr;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
