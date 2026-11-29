.class public final Lbcmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcmj;

.field public b:J

.field final synthetic c:Lbcmk;


# direct methods
.method public constructor <init>(Lbcmk;Lbcmj;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcmi;->c:Lbcmk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbcmi;->a:Lbcmj;

    .line 7
    .line 8
    iput-wide p3, p0, Lbcmi;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbcmi;->c:Lbcmk;

    .line 2
    .line 3
    iget p0, p0, Lbcmk;->j:I

    .line 4
    .line 5
    return p0
.end method

.method final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcmi;->c:Lbcmk;

    .line 2
    .line 3
    iget-object p0, p0, Lbcmk;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbcmi;->a:Lbcmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcmj;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lbcmi;->b:J

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "@"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
