.class public final Lduz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldwu;


# instance fields
.field public final a:Ldvc;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Ldvc;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lduz;->a:Ldvc;

    .line 5
    .line 6
    iput-wide p2, p0, Lduz;->f:J

    .line 7
    .line 8
    iput-wide p4, p0, Lduz;->b:J

    .line 9
    .line 10
    iput-wide p6, p0, Lduz;->c:J

    .line 11
    .line 12
    iput-wide p8, p0, Lduz;->d:J

    .line 13
    .line 14
    iput-wide p10, p0, Lduz;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lduz;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Ldws;
    .locals 13

    .line 1
    iget-object v0, p0, Lduz;->a:Ldvc;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ldvc;->a(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v5, p0, Lduz;->b:J

    .line 8
    .line 9
    iget-wide v7, p0, Lduz;->c:J

    .line 10
    .line 11
    iget-wide v9, p0, Lduz;->d:J

    .line 12
    .line 13
    iget-wide v11, p0, Lduz;->e:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static/range {v1 .. v12}, Ldvb;->a(JJJJJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance p0, Ldws;

    .line 22
    .line 23
    new-instance v2, Ldwv;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2, v0, v1}, Ldwv;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2, v2}, Ldws;-><init>(Ldwv;Ldwv;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
