.class public final Laiew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:Lapzt;

.field public j:Landroid/net/Uri;

.field public k:Laqdn;

.field public l:Lbqlf;

.field public m:Lbuyj;

.field public n:Lbwjo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Laiew;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Laiew;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Laiew;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Laiew;->g:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Laiem;->h:[B

    .line 15
    .line 16
    iput-object v0, p0, Laiew;->h:[B

    .line 17
    .line 18
    sget-object v0, Lapzt;->f:Lapzt;

    .line 19
    .line 20
    iput-object v0, p0, Laiew;->i:Lapzt;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Laiex;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Laiex;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-boolean v1, v0, Laiew;->a:Z

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget v2, v0, Laiew;->b:I

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    iget-wide v3, v0, Laiew;->c:J

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    iget-object v5, v0, Laiew;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    iget-object v6, v0, Laiew;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    iget-object v7, v0, Laiew;->f:Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v8

    .line 24
    iget-object v8, v0, Laiew;->g:Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, v9

    .line 27
    iget-object v9, v0, Laiew;->h:[B

    .line 28
    .line 29
    move-object v11, v10

    .line 30
    iget-object v10, v0, Laiew;->i:Lapzt;

    .line 31
    .line 32
    move-object v12, v11

    .line 33
    iget-object v11, v0, Laiew;->j:Landroid/net/Uri;

    .line 34
    .line 35
    move-object v13, v12

    .line 36
    iget-object v12, v0, Laiew;->k:Laqdn;

    .line 37
    .line 38
    move-object v14, v13

    .line 39
    iget-object v13, v0, Laiew;->l:Lbqlf;

    .line 40
    .line 41
    move-object v15, v14

    .line 42
    iget-object v14, v0, Laiew;->m:Lbuyj;

    .line 43
    .line 44
    iget-object v0, v0, Laiew;->n:Lbwjo;

    .line 45
    .line 46
    move-object/from16 v16, v15

    .line 47
    .line 48
    move-object v15, v0

    .line 49
    move-object/from16 v0, v16

    .line 50
    .line 51
    invoke-direct/range {v0 .. v15}, Laiex;-><init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLapzt;Landroid/net/Uri;Laqdn;Lbqlf;Lbuyj;Lbwjo;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
