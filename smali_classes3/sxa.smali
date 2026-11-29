.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Lsxe;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lsxe;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxa;->a:Lsxe;

    .line 5
    .line 6
    iput-object p2, p0, Lsxa;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lsxa;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsxa;->d:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/os/Bundle;

    .line 3
    .line 4
    iget-object v2, p0, Lsxa;->a:Lsxe;

    .line 5
    .line 6
    iget-object p1, v2, Lsxe;->d:Lswu;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lsxa;->c:I

    .line 12
    .line 13
    iget-object v5, p0, Lsxa;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v2, Lsxe;->e:Lsyz;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v0, v3

    .line 24
    :cond_0
    iget-object v1, v2, Lsxe;->f:Lsyb;

    .line 25
    .line 26
    new-instance v7, Lsxu;

    .line 27
    .line 28
    invoke-direct {v7, v2, v1, v5}, Lsxu;-><init>(Lsxe;Lsyb;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsxs;

    .line 32
    .line 33
    invoke-direct {v1, v7}, Lsxs;-><init>(Lsxu;)V

    .line 34
    .line 35
    .line 36
    const-class v8, Lsvq;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v8}, Lswu;->c(Lswv;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    new-instance v1, Lsxt;

    .line 44
    .line 45
    invoke-direct {v1, v7}, Lsxt;-><init>(Lsxu;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Lsyz;->b(Lswz;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lsxa;->d:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    iget-object v3, v2, Lsxe;->f:Lsyb;

    .line 59
    .line 60
    new-instance v0, Lsxi;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lsxi;-><init>(Landroid/content/SharedPreferences;Lsxe;Lsyb;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lsxg;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lsxg;-><init>(Lsxi;)V

    .line 68
    .line 69
    .line 70
    const-class v1, Lsvq;

    .line 71
    .line 72
    invoke-virtual {p1, p0, v1}, Lswu;->c(Lswv;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    new-instance p0, Lsxh;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lsxh;-><init>(Lsxi;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Lsyz;->b(Lswz;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
