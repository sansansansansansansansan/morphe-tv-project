.class public Lcnky;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnlk;


# instance fields
.field private final key:Lcnll;


# direct methods
.method public constructor <init>(Lcnll;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcnky;->key:Lcnll;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcnlj;->a(Lcnlk;Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Lcnll;)Lcnlk;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcnlj;->b(Lcnlk;Lcnll;)Lcnlk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Lcnll;
    .locals 0

    .line 1
    iget-object p0, p0, Lcnky;->key:Lcnll;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lcnll;)Lcnlm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcnlj;->c(Lcnlk;Lcnll;)Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public plus(Lcnlm;)Lcnlm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcnli;->a(Lcnlm;Lcnlm;)Lcnlm;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
