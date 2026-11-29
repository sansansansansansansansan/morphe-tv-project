.class public final Laxvv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/database/Cursor;

.field private final b:I

.field private final c:Lakhq;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxvv;->a:Landroid/database/Cursor;

    .line 8
    .line 9
    iput-object p2, p0, Laxvv;->c:Lakhq;

    .line 10
    .line 11
    const-string p2, "player_response_proto"

    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Laxvv;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final a()Laqdn;
    .locals 3

    .line 1
    iget-object v0, p0, Laxvv;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    iget v1, p0, Laxvv;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Laxvv;->c:Lakhq;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lakic;->a:I

    .line 20
    .line 21
    const v1, 0x40015474

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Lakhq;->j(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Laqdw;->ak([BJ)Laqdn;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {v0, v1, v2}, Laqdw;->aj([BJ)Laqdn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
