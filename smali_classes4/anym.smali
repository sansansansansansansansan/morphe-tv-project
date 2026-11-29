.class public final Lanym;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lamtb;

.field public b:Lckkb;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcdnr;->a:Lcdnr;

    .line 2
    .line 3
    iget v0, v0, Lcdnr;->d:F

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lamtb;Ljava/lang/String;ILckkb;IFIIZILjava/lang/String;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lanym;->e:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcexm;->a:Lcexm;

    .line 9
    .line 10
    iput-object p1, p0, Lanym;->a:Lamtb;

    .line 11
    .line 12
    iput-object p2, p0, Lanym;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lanym;->f:I

    .line 15
    .line 16
    iput-object p4, p0, Lanym;->b:Lckkb;

    .line 17
    .line 18
    iput p5, p0, Lanym;->k:I

    .line 19
    .line 20
    iput p6, p0, Lanym;->g:F

    .line 21
    .line 22
    iput p7, p0, Lanym;->h:I

    .line 23
    .line 24
    iput p8, p0, Lanym;->i:I

    .line 25
    .line 26
    iput-boolean p9, p0, Lanym;->c:Z

    .line 27
    .line 28
    iput p10, p0, Lanym;->l:I

    .line 29
    .line 30
    iput-object p11, p0, Lanym;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput p12, p0, Lanym;->m:I

    .line 33
    .line 34
    invoke-static {p13}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static a()Lanym;
    .locals 14

    .line 1
    new-instance v0, Lanym;

    .line 2
    .line 3
    sget-object v4, Lckkb;->a:Lckkb;

    .line 4
    .line 5
    sget v1, Lbkff;->d:I

    .line 6
    .line 7
    sget-object v13, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    new-instance v1, Laisq;

    .line 10
    .line 11
    invoke-direct {v1, v13, v13}, Laisq;-><init>(Lbkff;Lbkff;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcexm;->a:Lcexm;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, ""

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v11, "und"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lanym;-><init>(Lamtb;Ljava/lang/String;ILckkb;IFIIZILjava/lang/String;ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lanym;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lanym;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lanym;->e:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcfdm;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lanym;->l:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lckkb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanym;->b:Lckkb;

    .line 2
    .line 3
    iput p2, p0, Lanym;->k:I

    .line 4
    .line 5
    return-void
.end method
