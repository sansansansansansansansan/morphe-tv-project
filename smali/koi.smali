.class public final Lkoi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapwf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkoi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laprs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkoi;->b:Lapwf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawyd;Lapvx;)Lcmdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lkoi;->b:Lapwf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lapwf;->e(Lawyd;)Lapwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p0}, Lapvx;->a(Lapwe;)Lapwa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lapwp;->e(Lapwa;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lkoh;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lkoh;-><init>(Lapvx;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
