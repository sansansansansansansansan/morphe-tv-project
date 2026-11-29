.class public final Lcmqi;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lcmec;

.field final f:Z


# direct methods
.method public constructor <init>(Lcmdi;JLjava/util/concurrent/TimeUnit;Lcmec;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcmqi;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lcmqi;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lcmqi;->e:Lcmec;

    .line 9
    .line 10
    iput-boolean p6, p0, Lcmqi;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcmqi;->e:Lcmec;

    .line 2
    .line 3
    new-instance v1, Lcmqh;

    .line 4
    .line 5
    iget-wide v3, p0, Lcmqi;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lcmqi;->d:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcmec;->a()Lcmeb;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-boolean v7, p0, Lcmqi;->f:Z

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lcmqh;-><init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmeb;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcmqi;->b:Lcmdi;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
