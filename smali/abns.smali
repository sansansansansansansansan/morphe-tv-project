.class public final Labns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labno;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Random;

.field public final c:Lacck;

.field private final d:Lacdd;

.field private final e:Lwjp;

.field private final f:Lacqc;

.field private final g:Labrs;

.field private final h:Labxa;

.field private final i:Lcntx;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;ILwjp;Lacqc;Labrs;Lacck;Labxa;Lacvy;Ljava/util/Random;Lcntx;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Labns;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Labns;->d:Lacdd;

    .line 34
    .line 35
    iput p3, p0, Labns;->j:I

    .line 36
    .line 37
    iput-object p4, p0, Labns;->e:Lwjp;

    .line 38
    .line 39
    iput-object p5, p0, Labns;->f:Lacqc;

    .line 40
    .line 41
    iput-object p6, p0, Labns;->g:Labrs;

    .line 42
    .line 43
    iput-object p7, p0, Labns;->c:Lacck;

    .line 44
    .line 45
    iput-object p8, p0, Labns;->h:Labxa;

    .line 46
    .line 47
    iput-object p10, p0, Labns;->b:Ljava/util/Random;

    .line 48
    .line 49
    iput-object p11, p0, Labns;->i:Lcntx;

    .line 50
    .line 51
    invoke-interface {p9, p1}, Lacvy;->a(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbmqf;)Labnp;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Labns;->e:Lwjp;

    .line 5
    .line 6
    iget-object v5, p0, Labns;->d:Lacdd;

    .line 7
    .line 8
    iget v6, p0, Labns;->j:I

    .line 9
    .line 10
    iget-object v7, p0, Labns;->f:Lacqc;

    .line 11
    .line 12
    iget-object v8, p0, Labns;->g:Labrs;

    .line 13
    .line 14
    iget-object v9, p0, Labns;->h:Labxa;

    .line 15
    .line 16
    iget-object v10, p0, Labns;->i:Lcntx;

    .line 17
    .line 18
    new-instance v0, Labnw;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v0 .. v10}, Labnw;-><init>(Labno;Lwjp;Lbmsq;Lbmqf;Lacdd;ILacqc;Labrs;Labxa;Lcntx;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final bridge synthetic b(Lbmsq;)Labnp;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Labns;->d:Lacdd;

    .line 5
    .line 6
    iget v6, p0, Labns;->j:I

    .line 7
    .line 8
    iget-object v7, p0, Labns;->f:Lacqc;

    .line 9
    .line 10
    iget-object v8, p0, Labns;->g:Labrs;

    .line 11
    .line 12
    iget-object v9, p0, Labns;->h:Labxa;

    .line 13
    .line 14
    iget-object v10, p0, Labns;->i:Lcntx;

    .line 15
    .line 16
    iget-object v2, p0, Labns;->e:Lwjp;

    .line 17
    .line 18
    new-instance v0, Labnw;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v0 .. v10}, Labnw;-><init>(Labno;Lwjp;Lbmsq;Lbmqf;Lacdd;ILacqc;Labrs;Labxa;Lcntx;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
