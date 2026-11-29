.class public final Lsin;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lcdr;

.field public final g:I

.field public final h:[J

.field public final i:[J

.field public final j:I

.field public final k:[Lsio;


# direct methods
.method public constructor <init>(IIJJJLcdr;I[Lsio;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsin;->a:I

    .line 5
    .line 6
    iput p2, p0, Lsin;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lsin;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lsin;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lsin;->e:J

    .line 13
    .line 14
    iput-object p9, p0, Lsin;->f:Lcdr;

    .line 15
    .line 16
    iput p10, p0, Lsin;->g:I

    .line 17
    .line 18
    iput-object p11, p0, Lsin;->k:[Lsio;

    .line 19
    .line 20
    iput p12, p0, Lsin;->j:I

    .line 21
    .line 22
    iput-object p13, p0, Lsin;->h:[J

    .line 23
    .line 24
    iput-object p14, p0, Lsin;->i:[J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)Lsio;
    .locals 0

    .line 1
    iget-object p0, p0, Lsin;->k:[Lsio;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
