.class public abstract Lawbp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final h:Lawbp;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    sget-wide v0, Lauit;->a:J

    .line 2
    .line 3
    const-wide/16 v11, -0x1

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const-wide/16 v8, 0x0

    .line 11
    .line 12
    const/4 v10, -0x1

    .line 13
    move-wide v4, v2

    .line 14
    move-wide v13, v11

    .line 15
    invoke-static/range {v2 .. v15}, Lawbp;->i(JJJJIJJLjava/lang/String;)Lawbp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lawbp;->h:Lawbp;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(JJJJIJJLjava/lang/String;)Lawbp;
    .locals 15

    .line 1
    new-instance v0, Lavzz;

    .line 2
    .line 3
    sget v1, Lakwo;->a:I

    .line 4
    .line 5
    if-nez p13, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object v14, v1

    .line 10
    move-wide/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    move-wide/from16 v7, p6

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-wide/from16 v10, p9

    .line 19
    .line 20
    move-wide/from16 v12, p11

    .line 21
    .line 22
    move-wide v1, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v14, p13

    .line 25
    .line 26
    move-wide v1, p0

    .line 27
    move-wide/from16 v3, p2

    .line 28
    .line 29
    move-wide/from16 v5, p4

    .line 30
    .line 31
    move-wide/from16 v7, p6

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    move-wide/from16 v10, p9

    .line 36
    .line 37
    move-wide/from16 v12, p11

    .line 38
    .line 39
    :goto_0
    invoke-direct/range {v0 .. v14}, Lavzz;-><init>(JJJJIJJLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public abstract e()J
.end method

.method public abstract f()J
.end method

.method public abstract g()J
.end method

.method public abstract h()Ljava/lang/String;
.end method
