.class public final Lahtl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lahtm;

.field private final b:Laiem;

.field private final c:Laidw;

.field private final d:Laqdn;


# direct methods
.method public constructor <init>(Lahtm;Laiem;Laidw;Laqdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahtl;->a:Lahtm;

    .line 5
    .line 6
    iput-object p2, p0, Lahtl;->b:Laiem;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lahtl;->c:Laidw;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lahtl;->d:Laqdn;

    .line 17
    .line 18
    return-void
.end method

.method private final c(Lahtj;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lahtl;->c:Laidw;

    .line 2
    .line 3
    iget-object v3, p0, Lahtl;->d:Laqdn;

    .line 4
    .line 5
    iget-object v4, p0, Lahtl;->b:Laiem;

    .line 6
    .line 7
    new-instance v0, Lahtk;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lahtk;-><init>(Lahtj;Laidw;Laqdn;Laiem;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lahtl;->a:Lahtm;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lajmr;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lahtj;->d:Lahtj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lahtl;->c(Lahtj;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lbaup;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lahtj;->c:Lahtj;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lahtl;->c(Lahtj;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sget-object p1, Lahtj;->b:Lahtj;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lahtl;->c(Lahtj;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
