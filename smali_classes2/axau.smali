.class public Laxau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxbo;


# instance fields
.field public final a:Lawqt;

.field private final b:Lawqs;


# direct methods
.method protected constructor <init>(Lawqs;Lawqt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxau;->b:Lawqs;

    .line 5
    .line 6
    iput-object p2, p0, Laxau;->a:Lawqt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lajdx;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Laxau;->b:Lawqs;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawqs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laxat;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0, p2}, Laxat;-><init>(Laxau;Ljava/lang/Object;Ljava/lang/Object;Lajdx;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Laxau;->b(Ljava/lang/Object;Lajdx;)V
    :try_end_0
    .catch Lakyn; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1, p2, v0}, Laxau;->c(Ljava/lang/Object;Ljava/lang/Object;Lajdx;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected b(Ljava/lang/Object;Lajdx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected c(Ljava/lang/Object;Ljava/lang/Object;Lajdx;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-interface {p3, p1, p4}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
