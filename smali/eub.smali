.class public final Leub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnlk;
.implements Lcnll;


# static fields
.field public static final a:Leub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leub;->a:Leub;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lcnnl;)Ljava/lang/Object;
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

.method public final get(Lcnll;)Lcnlk;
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

.method public final getKey()Lcnll;
    .locals 0

    .line 1
    sget-object p0, Leub;->a:Leub;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lcnll;)Lcnlm;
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

.method public final plus(Lcnlm;)Lcnlm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcnlj;->d(Lcnlk;Lcnlm;)Lcnlm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
