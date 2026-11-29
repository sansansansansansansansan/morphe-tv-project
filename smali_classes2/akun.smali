.class public final Lakun;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private final d:Lakvl;

.field private final e:Lakhq;


# direct methods
.method public constructor <init>(Lakvl;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakun;->d:Lakvl;

    .line 5
    .line 6
    iput-object p2, p0, Lakun;->e:Lakhq;

    .line 7
    .line 8
    sget p1, Lakic;->a:I

    .line 9
    .line 10
    const p1, 0x40041f4e

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lakhq;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lakun;->a:I

    .line 18
    .line 19
    const p1, 0x40041f52

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Lakhq;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lakun;->b:I

    .line 27
    .line 28
    const p1, 0x40041f56

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lakhq;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lakun;->c:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lakun;->d:Lakvl;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lakvl;->b(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lakun;->e:Lakhq;

    .line 4
    .line 5
    const v1, 0x11f5a

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lakun;->d:Lakvl;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iget-object p0, p0, Lakvl;->a:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/Random;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xb

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lakvl;->b(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
