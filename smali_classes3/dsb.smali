.class final Ldsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Ldhz;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:Ldsf;


# direct methods
.method public constructor <init>(Ldsf;Ldhz;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldsb;->a:Ldhz;

    .line 2
    .line 3
    iput p3, p0, Ldsb;->b:I

    .line 4
    .line 5
    iput-wide p4, p0, Ldsb;->c:J

    .line 6
    .line 7
    iput-object p1, p0, Ldsb;->d:Ldsf;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsb;->d:Ldsf;

    .line 2
    .line 3
    iget-object v1, p0, Ldsb;->a:Ldhz;

    .line 4
    .line 5
    iget p0, p0, Ldsb;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Ldsf;->bi(Ldhz;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
