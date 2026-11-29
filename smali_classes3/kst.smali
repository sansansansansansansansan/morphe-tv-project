.class public final enum Lkst;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkst;

.field public static final enum b:Lkst;

.field public static final enum c:Lkst;

.field public static final enum d:Lkst;

.field public static final enum e:Lkst;

.field public static final f:Lbkfn;

.field private static final synthetic h:[Lkst;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v1, Lkst;

    .line 2
    .line 3
    const-string v0, "MUSIC_SEARCH_CATALOG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "music_search_catalog"

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lkst;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lkst;->a:Lkst;

    .line 12
    .line 13
    new-instance v3, Lkst;

    .line 14
    .line 15
    const-string v0, "MUSIC_SEARCH_UPLOAD"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "music_search_upload"

    .line 19
    .line 20
    invoke-direct {v3, v0, v4, v5}, Lkst;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lkst;->b:Lkst;

    .line 24
    .line 25
    new-instance v5, Lkst;

    .line 26
    .line 27
    const-string v0, "MUSIC_SEARCH_SIDELOADED"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "music_search_device_files"

    .line 31
    .line 32
    invoke-direct {v5, v0, v6, v7}, Lkst;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lkst;->c:Lkst;

    .line 36
    .line 37
    new-instance v7, Lkst;

    .line 38
    .line 39
    const-string v0, "MUSIC_SEARCH_DOWNLOADS"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "music_search_downloads"

    .line 43
    .line 44
    invoke-direct {v7, v0, v8, v9}, Lkst;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lkst;->d:Lkst;

    .line 48
    .line 49
    new-instance v9, Lkst;

    .line 50
    .line 51
    const-string v0, "MUSIC_SEARCH_LIBRARY"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "music_search_library"

    .line 55
    .line 56
    invoke-direct {v9, v0, v10, v11}, Lkst;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lkst;->e:Lkst;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    new-array v0, v0, [Lkst;

    .line 63
    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    aput-object v5, v0, v6

    .line 69
    .line 70
    aput-object v7, v0, v8

    .line 71
    .line 72
    aput-object v9, v0, v10

    .line 73
    .line 74
    sput-object v0, Lkst;->h:[Lkst;

    .line 75
    .line 76
    iget-object v0, v1, Lkst;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v3, Lkst;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v5, Lkst;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v7, Lkst;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v9, Lkst;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static/range {v0 .. v9}, Lbkfn;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lkst;->f:Lbkfn;

    .line 91
    .line 92
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkst;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lkst;
    .locals 1

    .line 1
    sget-object v0, Lkst;->h:[Lkst;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkst;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkst;

    .line 8
    .line 9
    return-object v0
.end method
