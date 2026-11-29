.class public final Laywu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public final e:Layle;

.field public f:Layle;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public i:I

.field public j:Lcdwy;

.field public k:Lcdxe;

.field public final l:Lawyd;

.field public final m:Z


# direct methods
.method public constructor <init>(Lawyd;Ljava/lang/String;Layle;ILcdwy;Lcdxe;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcdwy;->a:Lcdwy;

    iput-object v0, p0, Laywu;->j:Lcdwy;

    iput-object p2, p0, Laywu;->a:Ljava/lang/String;

    iput-object p3, p0, Laywu;->e:Layle;

    const/4 p2, 0x1

    iput p2, p0, Laywu;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laywu;->c:J

    iput-wide v0, p0, Laywu;->d:J

    iput-object p3, p0, Laywu;->f:Layle;

    invoke-interface {p1}, Lawyd;->b()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Laywu;->g:Ljava/lang/String;

    const/4 p3, 0x0

    iput p3, p0, Laywu;->h:I

    iput p4, p0, Laywu;->i:I

    iput-object p1, p0, Laywu;->l:Lawyd;

    iput-boolean p2, p0, Laywu;->m:Z

    iput-object p5, p0, Laywu;->j:Lcdwy;

    iput-object p6, p0, Laywu;->k:Lcdxe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILayle;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcdwy;->a:Lcdwy;

    .line 5
    .line 6
    iput-object v0, p0, Laywu;->j:Lcdwy;

    .line 7
    .line 8
    sget v0, Lakwo;->a:I

    .line 9
    .line 10
    invoke-static {p2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    const-string v2, "transferId may not be empty"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Laywu;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Laywu;->e:Layle;

    .line 24
    .line 25
    sget-object p2, Lcdwy;->b:Lcdwy;

    .line 26
    .line 27
    iput-object p2, p0, Laywu;->j:Lcdwy;

    .line 28
    .line 29
    iput v1, p0, Laywu;->b:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Laywu;->c:J

    .line 34
    .line 35
    iput-wide v0, p0, Laywu;->d:J

    .line 36
    .line 37
    new-instance p2, Laymb;

    .line 38
    .line 39
    invoke-direct {p2}, Laymb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Laywu;->f:Layle;

    .line 43
    .line 44
    iput-object p1, p0, Laywu;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput p3, p0, Laywu;->h:I

    .line 47
    .line 48
    iput p5, p0, Laywu;->i:I

    .line 49
    .line 50
    sget-object p1, Lawyc;->a:Lawyd;

    .line 51
    .line 52
    iput-object p1, p0, Laywu;->l:Lawyd;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Laywu;->m:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Laymc;
    .locals 13

    .line 1
    new-instance v0, Laymc;

    .line 2
    .line 3
    iget-object v1, p0, Laywu;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Laywu;->j:Lcdwy;

    .line 6
    .line 7
    iget v3, p0, Laywu;->b:I

    .line 8
    .line 9
    iget-wide v4, p0, Laywu;->c:J

    .line 10
    .line 11
    iget-wide v6, p0, Laywu;->d:J

    .line 12
    .line 13
    iget-object v8, p0, Laywu;->e:Layle;

    .line 14
    .line 15
    iget-object v10, p0, Laywu;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v11, p0, Laywu;->m:Z

    .line 18
    .line 19
    iget-object v12, p0, Laywu;->l:Lawyd;

    .line 20
    .line 21
    iget-object v9, p0, Laywu;->f:Layle;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Laymc;-><init>(Ljava/lang/String;Lcdwy;IJJLayle;Layle;Ljava/lang/String;ZLawyd;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laywu;->j:Lcdwy;

    .line 2
    .line 3
    sget-object v0, Lcdwy;->e:Lcdwy;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laywu;->j:Lcdwy;

    .line 2
    .line 3
    sget-object v0, Lcdwy;->d:Lcdwy;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laywu;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laywu;->j:Lcdwy;

    .line 8
    .line 9
    sget-object v0, Lcdwy;->b:Lcdwy;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
