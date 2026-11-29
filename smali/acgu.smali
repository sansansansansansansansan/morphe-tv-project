.class public final Lacgu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwjp;

.field private final b:Lacdd;

.field private final c:Lacqc;

.field private final d:Lacuw;

.field private final e:I


# direct methods
.method public constructor <init>(Lwjp;Lacdd;ILacqc;Lacuw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacgu;->a:Lwjp;

    .line 17
    .line 18
    iput-object p2, p0, Lacgu;->b:Lacdd;

    .line 19
    .line 20
    iput p3, p0, Lacgu;->e:I

    .line 21
    .line 22
    iput-object p4, p0, Lacgu;->c:Lacqc;

    .line 23
    .line 24
    iput-object p5, p0, Lacgu;->d:Lacuw;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lacgs;
    .locals 9

    .line 1
    new-instance v0, Lacgv;

    .line 2
    .line 3
    iget-object v1, p0, Lacgu;->a:Lwjp;

    .line 4
    .line 5
    iget-object v5, p0, Lacgu;->b:Lacdd;

    .line 6
    .line 7
    iget v6, p0, Lacgu;->e:I

    .line 8
    .line 9
    iget-object v7, p0, Lacgu;->c:Lacqc;

    .line 10
    .line 11
    iget-object v8, p0, Lacgu;->d:Lacuw;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lacgv;-><init>(Lwjp;Lbmsq;Lbmqf;Ljava/lang/Throwable;Lacdd;ILacqc;Lacuw;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b(Lbmqf;)Lacgs;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacgv;

    .line 5
    .line 6
    iget-object v1, p0, Lacgu;->a:Lwjp;

    .line 7
    .line 8
    iget-object v5, p0, Lacgu;->b:Lacdd;

    .line 9
    .line 10
    iget v6, p0, Lacgu;->e:I

    .line 11
    .line 12
    iget-object v7, p0, Lacgu;->c:Lacqc;

    .line 13
    .line 14
    iget-object v8, p0, Lacgu;->d:Lacuw;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lacgv;-><init>(Lwjp;Lbmsq;Lbmqf;Ljava/lang/Throwable;Lacdd;ILacqc;Lacuw;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c(Lbmsq;)Lacgs;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lacgu;->b:Lacdd;

    .line 5
    .line 6
    iget v6, p0, Lacgu;->e:I

    .line 7
    .line 8
    iget-object v7, p0, Lacgu;->c:Lacqc;

    .line 9
    .line 10
    iget-object v8, p0, Lacgu;->d:Lacuw;

    .line 11
    .line 12
    new-instance v0, Lacgv;

    .line 13
    .line 14
    iget-object v1, p0, Lacgu;->a:Lwjp;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lacgv;-><init>(Lwjp;Lbmsq;Lbmqf;Ljava/lang/Throwable;Lacdd;ILacqc;Lacuw;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
