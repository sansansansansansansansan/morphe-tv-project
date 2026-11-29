.class public final Landw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lasee;

.field public final c:Landv;

.field public final d:Landt;

.field public final e:Landu;

.field public final f:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/geo/LocationSearchController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landw;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasee;Lawon;Laqsk;Landv;Landt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landw;->b:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Landw;->f:Lawon;

    .line 7
    .line 8
    iput-object p4, p0, Landw;->c:Landv;

    .line 9
    .line 10
    iput-object p5, p0, Landw;->d:Landt;

    .line 11
    .line 12
    new-instance p1, Landu;

    .line 13
    .line 14
    invoke-direct {p1, p3, p4}, Landu;-><init>(Laqsk;Landv;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landw;->e:Landu;

    .line 18
    .line 19
    check-cast p4, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 20
    .line 21
    iput-object p0, p4, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->e:Landw;

    .line 22
    .line 23
    iget-object p1, p4, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->d:Lanec;

    .line 24
    .line 25
    iput-object p0, p1, Lanec;->e:Landw;

    .line 26
    .line 27
    return-void
.end method
