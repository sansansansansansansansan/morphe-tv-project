.class public final Ltdj;
.super Ltmb;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ltlp;

.field private static final c:Ltlh;

.field private static final d:Ltlq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltlp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltdj;->b:Ltlp;

    .line 7
    .line 8
    new-instance v1, Ltdf;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltdj;->c:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "CastApi.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ltdj;->d:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Ltdj;->d:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltdd;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ltdd;-><init>([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ltjz;

    .line 15
    .line 16
    sget-object v1, Lssm;->d:Ltjz;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    iput-object p1, v0, Ltpp;->b:[Ltjz;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltpp;->b()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20e9

    .line 27
    .line 28
    iput p1, v0, Ltpp;->c:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, v2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final b([Ljava/lang/String;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltde;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ltde;-><init>([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ltjz;

    .line 15
    .line 16
    sget-object v1, Lssm;->h:Ltjz;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    iput-object p1, v0, Ltpp;->b:[Ltjz;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltpp;->b()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20eb

    .line 27
    .line 28
    iput p1, v0, Ltpp;->c:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, v2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final c([Ljava/lang/String;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltdc;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ltdc;-><init>([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ltjz;

    .line 15
    .line 16
    sget-object v1, Lssm;->g:Ltjz;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, p1, v2

    .line 20
    .line 21
    iput-object p1, v0, Ltpp;->b:[Ltjz;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltpp;->b()V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20ea

    .line 27
    .line 28
    iput p1, v0, Ltpp;->c:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, v2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
