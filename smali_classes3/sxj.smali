.class public final Lsxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:J


# instance fields
.field public final b:Lsyb;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalyticsSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lsxj;->a:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lsyb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsxj;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lsxj;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lsxj;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lsxj;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lsxj;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lsxj;->n:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lsxj;->o:I

    .line 20
    .line 21
    sget-wide v0, Lsxj;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lsxj;->e:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lsxj;->f:I

    .line 27
    .line 28
    iput-object p1, p0, Lsxj;->b:Lsyb;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lsyb;)Lsxj;
    .locals 5

    .line 1
    new-instance v0, Lsxj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsxj;-><init>(Lsyb;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lsxj;->a:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    sput-wide v1, Lsxj;->a:J

    .line 12
    .line 13
    return-object v0
.end method
