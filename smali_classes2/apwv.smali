.class final Lapwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdx;


# instance fields
.field private final a:Lcmdx;

.field private final b:Lapww;


# direct methods
.method public constructor <init>(Lcmdx;Lapww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapwv;->a:Lcmdx;

    .line 5
    .line 6
    iput-object p2, p0, Lapwv;->b:Lapww;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapwv;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcmeq;)V
    .locals 2

    .line 1
    new-instance v0, Lapwu;

    .line 2
    .line 3
    iget-object v1, p0, Lapwv;->b:Lapww;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lapwu;-><init>(Lcmeq;Lapww;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lapwv;->a:Lcmdx;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcmdx;->d(Lcmeq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lapwv;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmdx;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lapwv;->a:Lcmdx;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmdx;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
