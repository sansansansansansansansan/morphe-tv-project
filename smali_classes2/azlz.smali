.class public Lazlz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lazlz;


# instance fields
.field public final b:Lbauk;

.field public final c:Laqdn;

.field public final d:Lapzg;

.field public final e:Lbqlf;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lazlz;

    .line 2
    .line 3
    sget-object v1, Lbauk;->a:Lbauk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lazlz;-><init>(Lbauk;Laqdn;Lapzg;Lbqlf;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lazlz;->a:Lazlz;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbauk;Laqdn;Lapzg;Lbqlf;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lazlz;-><init>(Lbauk;Laqdn;Lapzg;Lbqlf;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbauk;Laqdn;Lapzg;Lbqlf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazlz;->b:Lbauk;

    .line 5
    .line 6
    iput-object p2, p0, Lazlz;->c:Laqdn;

    .line 7
    .line 8
    iput-object p3, p0, Lazlz;->d:Lapzg;

    .line 9
    .line 10
    iput-object p4, p0, Lazlz;->e:Lbqlf;

    .line 11
    .line 12
    iput-object p5, p0, Lazlz;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lazlz;->b:Lbauk;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "SequencerStageEvent{stage="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", cpn="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lazlz;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "}"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
