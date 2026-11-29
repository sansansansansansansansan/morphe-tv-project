.class final Lauyn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lauvc;

.field final b:Laqiq;

.field final c:Ljava/lang/String;

.field final d:J

.field final synthetic e:Lauyo;

.field final f:I


# direct methods
.method public constructor <init>(Lauyo;Lauvc;Laqiq;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauyn;->e:Lauyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lauyn;->a:Lauvc;

    .line 7
    .line 8
    iput-object p3, p0, Lauyn;->b:Laqiq;

    .line 9
    .line 10
    iput p4, p0, Lauyn;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lauyn;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lauyo;->c:Lwjp;

    .line 15
    .line 16
    invoke-interface {p1}, Lwjp;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lauyn;->d:J

    .line 21
    .line 22
    return-void
.end method
