.class public final Lgyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoh;


# instance fields
.field private final a:Lgxv;


# direct methods
.method public constructor <init>(Lgxv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyl;->a:Lgxv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILgof;)Lgrf;
    .locals 6

    .line 1
    iget-object v0, p0, Lgyl;->a:Lgxv;

    .line 2
    .line 3
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    iget-object p0, v0, Lgxv;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, v0, Lgxv;->g:Lgrn;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    new-instance v1, Lgyh;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0, v2}, Lgyh;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lgrn;)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Lgxv;->f:Lgxu;

    .line 16
    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Lgxv;->a(Lgyi;IILgof;Lgxu;)Lgrf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lgof;)Z
    .locals 2

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    const-string p0, "HUAWEI"

    .line 4
    .line 5
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "HONOR"

    .line 14
    .line 15
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide/32 v0, 0x20000000

    .line 28
    .line 29
    .line 30
    cmp-long p0, p0, v0

    .line 31
    .line 32
    if-gtz p0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lgpc;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method
