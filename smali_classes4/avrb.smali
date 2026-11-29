.class public final Lavrb;
.super Lcff;
.source "PG"


# instance fields
.field private final b:Z

.field private final c:Lceg;


# direct methods
.method public constructor <init>(ZLceg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcff;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lavrb;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lavrb;->c:Lceg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lavqz;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILcfd;Z)Lcfd;
    .locals 7

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    sget-object p1, Lavqz;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-object p0, Lavqz;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    :cond_1
    move-object v2, p0

    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcfd;->m(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final e(ILcfe;J)Lcfe;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v2, v0, Lavrb;->c:Lceg;

    .line 6
    .line 7
    iget-boolean v10, v0, Lavrb;->b:Z

    .line 8
    .line 9
    sget-object v1, Lcfe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v12, v2, Lceg;->d:Lcec;

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    const-wide/16 v18, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-wide v6, v4

    .line 32
    move-wide v8, v4

    .line 33
    move-object/from16 v0, p2

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v19}, Lcfe;->e(Ljava/lang/Object;Lceg;Ljava/lang/Object;JJJZZLcec;JJIJ)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lavqz;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
