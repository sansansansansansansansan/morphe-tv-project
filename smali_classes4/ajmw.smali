.class public final Lajmw;
.super Lajms;
.source "PG"


# static fields
.field public static final b:Lbkob;


# instance fields
.field private final c:Lajmv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajmw;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Lajmv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lajms;-><init>(Landroid/content/pm/PackageManager;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lajmw;->c:Lajmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lajmw;->c:Lajmv;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lajms;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p2}, Lajmv;->a(Landroid/content/pm/ProviderInfo;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v1, "PatchedPackageManager.java"

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v2, "patch"

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager$ProviderInfoMetadataPatcher"

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lajmw;->b:Lbkob;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const/16 v4, 0x33

    .line 32
    .line 33
    invoke-interface {p1, v3, v2, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    const-string v2, "patching ProviderInfo. Metadata was null"

    .line 40
    .line 41
    invoke-interface {p1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Bundle;

    .line 45
    .line 46
    iget-object v2, v0, Lajmv;->a:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lajmw;->b:Lbkob;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbkny;

    .line 61
    .line 62
    const/16 v4, 0x36

    .line 63
    .line 64
    invoke-interface {p1, v3, v2, v4, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbkny;

    .line 69
    .line 70
    const-string v2, "patching ProviderInfo. Metadata was not null"

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    .line 76
    .line 77
    iget-object v2, v0, Lajmv;->a:Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0, p0, p2}, Lajmv;->a(Landroid/content/pm/ProviderInfo;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    sget-object p1, Lajmw;->b:Lbkob;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbkny;

    .line 95
    .line 96
    const-string v0, "resolveContentProvider"

    .line 97
    .line 98
    const/16 v2, 0x21

    .line 99
    .line 100
    const-string v3, "com/google/android/libraries/youtube/common/fileprovider/PatchedPackageManager"

    .line 101
    .line 102
    invoke-interface {p1, v3, v0, v2, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lbkny;

    .line 107
    .line 108
    const-string v0, "resolveContentProvider flags: %d ret: %s"

    .line 109
    .line 110
    invoke-interface {p1, v0, p2, p0}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-object p0
.end method
