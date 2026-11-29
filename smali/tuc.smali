.class public final Ltuc;
.super Ltmb;
.source "PG"

# interfaces
.implements Ltth;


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
    sput-object v0, Ltuc;->b:Ltlp;

    .line 7
    .line 8
    new-instance v1, Ltub;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltuc;->c:Ltlh;

    .line 14
    .line 15
    new-instance v2, Ltlq;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ltuc;->d:Ltlq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltti;)V
    .locals 6

    .line 1
    sget-object v3, Ltuc;->d:Ltlq;

    .line 2
    .line 3
    sget-object v5, Ltma;->a:Ltma;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lttf;)Lvni;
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
    const/4 v2, 0x0

    .line 10
    sget-object v3, Ltin;->a:Ltjz;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltpp;->b()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ltua;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ltua;-><init>(Lttf;)V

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
    const/4 v0, 0x2

    .line 31
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
