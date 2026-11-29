.class final Lbcgp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbcgp;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbcgp;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lbcgp;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbcgp;->d:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Lbcgp;->d:I

    .line 5
    .line 6
    iget v0, p0, Lbcgp;->e:I

    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lbcgp;->e:I

    .line 10
    .line 11
    return-void
.end method
