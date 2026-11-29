.class public final Lavsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavtk;

.field public final b:Lavsk;


# direct methods
.method public constructor <init>(Lavtk;Lavsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavsb;->a:Lavtk;

    .line 5
    .line 6
    iput-object p2, p0, Lavsb;->b:Lavsk;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lceg;)Lavsb;
    .locals 2

    .line 1
    iget-object p0, p0, Lceg;->c:Lced;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Lced;->h:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, p0, Lavsb;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p0, Lavsb;

    .line 15
    .line 16
    return-object p0
.end method

.method public static b(Lceg;)Lavsk;
    .locals 0

    .line 1
    invoke-static {p0}, Lavsb;->a(Lceg;)Lavsb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lavsb;->b:Lavsk;

    .line 10
    .line 11
    return-object p0
.end method

.method public static c(Lcfe;)Lavsk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcfe;->d:Lceg;

    .line 2
    .line 3
    invoke-static {p0}, Lavsb;->b(Lceg;)Lavsk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Lcfe;)Lavtk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcfe;->d:Lceg;

    .line 2
    .line 3
    invoke-static {p0}, Lavsb;->a(Lceg;)Lavsb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lavsb;->a:Lavtk;

    .line 12
    .line 13
    return-object p0
.end method
