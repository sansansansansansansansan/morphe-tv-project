.class public Lesf;
.super Lesb;
.source "PG"


# instance fields
.field private final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lesb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lesf;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic d(Lesf;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcnsv;

    .line 2
    .line 3
    invoke-static {p1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcnsv;->y()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lese;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lben;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lben;-><init>(Lcnle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lesf;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/adservices/measurement/MeasurementManager;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static synthetic e(Lesf;Landroid/net/Uri;Landroid/view/InputEvent;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p2, Lcnsv;

    .line 2
    .line 3
    invoke-static {p3}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p3, v0}, Lcnsv;-><init>(Lcnle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcnsv;->y()V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lese;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lben;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lben;-><init>(Lcnle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lesf;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, p1, v1, p3, v0}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcnsv;->l()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 40
    .line 41
    return-object p0
.end method

.method static synthetic f(Lesf;Landroid/net/Uri;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcnsv;

    .line 2
    .line 3
    invoke-static {p2}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p2, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcnsv;->y()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lese;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lben;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lben;-><init>(Lcnle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lesf;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v1}, Lcql$$ExternalSyntheticApiModelOutline2;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lesf;->d(Lesf;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Landroid/net/Uri;Landroid/view/InputEvent;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lesf;->e(Lesf;Landroid/net/Uri;Landroid/view/InputEvent;Lcnle;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c(Landroid/net/Uri;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lesf;->f(Lesf;Landroid/net/Uri;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
