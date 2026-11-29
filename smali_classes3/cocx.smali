.class public final Lcocx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnlm;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Lcnlm;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcocx;->b:Lcnlm;

    .line 5
    .line 6
    iput-object p1, p0, Lcocx;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcocx;->b:Lcnlm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcnlm;->fold(Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lcnll;)Lcnlk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcocx;->b:Lcnlm;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lcnll;)Lcnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcocx;->b:Lcnlm;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnlm;->minusKey(Lcnll;)Lcnlm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lcnlm;)Lcnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcocx;->b:Lcnlm;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
