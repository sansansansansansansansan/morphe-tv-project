.class public final Lpbp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Ljava/util/Set;

.field public h:I


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lpbp;->h:I

    .line 6
    .line 7
    const-class v0, Lbuqh;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpbp;->g:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p1, p0, Lpbp;->a:Lwjp;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbuqh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpbp;->g:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpbp;->b:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lpbp;->b:I

    .line 8
    .line 9
    return-void
.end method
