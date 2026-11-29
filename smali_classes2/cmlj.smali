.class public final Lcmlj;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lcmec;


# direct methods
.method public constructor <init>(Lcmdi;JLjava/util/concurrent/TimeUnit;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcmlj;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lcmlj;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lcmlj;->e:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 6

    .line 1
    new-instance v0, Lcmli;

    .line 2
    .line 3
    new-instance v1, Lcnhc;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcnhc;-><init>(Lcpfq;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcmlj;->c:J

    .line 9
    .line 10
    iget-object v4, p0, Lcmlj;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p1, p0, Lcmlj;->e:Lcmec;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcmec;->a()Lcmeb;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcmli;-><init>(Lcpfq;JLjava/util/concurrent/TimeUnit;Lcmeb;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcmlj;->b:Lcmdi;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
