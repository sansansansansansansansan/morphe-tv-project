.class public final Leul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnlk;


# static fields
.field public static final a:Leuk;


# instance fields
.field public final b:Lcnlg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leuk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leul;->a:Leuk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcnlg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leul;->b:Lcnlg;

    .line 5
    .line 6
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
    sget-object p0, Leul;->a:Leuk;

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
