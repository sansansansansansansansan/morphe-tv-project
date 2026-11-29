.class public final Ltie;
.super Ltmb;
.source "PG"

# interfaces
.implements Ltia;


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
    sput-object v0, Ltie;->b:Ltlp;

    .line 7
    .line 8
    new-instance v1, Ltic;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltie;->c:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "ClearcutLoggerSampling.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ltie;->d:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Ltie;->d:Ltlq;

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
.method public final a(Ltij;)Lvni;
    .locals 4

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ltjz;

    .line 8
    .line 9
    sget-object v2, Ltga;->b:Ltjz;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltpp;->b()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltib;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ltib;-><init>(Ltij;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-super {p0, v3, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
