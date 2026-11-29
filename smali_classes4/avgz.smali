.class public final synthetic Lavgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavhr;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lavhw;


# direct methods
.method public synthetic constructor <init>(Lavhr;JJLavhw;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavgz;->a:Lavhr;

    .line 5
    .line 6
    iput-wide p2, p0, Lavgz;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lavgz;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lavgz;->f:Lavhw;

    .line 11
    .line 12
    iput-boolean p7, p0, Lavgz;->d:Z

    .line 13
    .line 14
    iput-wide p8, p0, Lavgz;->e:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lavgz;->a:Lavhr;

    .line 2
    .line 3
    iget-object v1, v0, Lavhr;->b:Lavhv;

    .line 4
    .line 5
    iget-wide v2, p0, Lavgz;->b:J

    .line 6
    .line 7
    iget-wide v4, p0, Lavgz;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lavgz;->f:Lavhw;

    .line 10
    .line 11
    iget-boolean v7, p0, Lavgz;->d:Z

    .line 12
    .line 13
    iget-wide v8, p0, Lavgz;->e:J

    .line 14
    .line 15
    invoke-interface/range {v1 .. v9}, Lavhv;->y(JJLavhw;ZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
