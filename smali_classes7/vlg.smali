.class public final Lvlg;
.super Ltmb;
.source "PG"

# interfaces
.implements Lvla;


# static fields
.field public static final synthetic a:I

.field private static final b:Ltlp;

.field private static final c:Ltlh;

.field private static final d:Ltlq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltlp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lvlg;->b:Ltlp;

    .line 8
    .line 9
    new-instance v1, Lvlf;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    sput-object v1, Lvlg;->c:Ltlh;

    .line 15
    .line 16
    new-instance v2, Ltlq;

    .line 17
    .line 18
    const-string v3, "SearchIndex.QUERIES_API"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3, v1, v0}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 22
    .line 23
    sput-object v2, Lvlg;->d:Ltlq;

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    sget-object v3, Lvlg;->d:Ltlq;

    .line 3
    const/4 v4, 0x0

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;Lsmu;)Lvni;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lvkx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v1, Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    iput-object v1, v0, Lvkx;->g:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v1, v0, Lvkx;->g:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v2, "request_timestamp_ms"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    iput-object p1, v0, Lvkx;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "app.revanced.android.gms"

    .line 28
    .line 29
    iput-object p1, v0, Lvkx;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lvkx;->c:[Ljava/lang/String;

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    iput p1, v0, Lvkx;->d:I

    .line 35
    const/4 p2, 0x3

    .line 36
    .line 37
    iput p2, v0, Lvkx;->e:I

    .line 38
    .line 39
    iput-object p3, v0, Lvkx;->f:Lsmu;

    .line 40
    .line 41
    new-instance p2, Ltpp;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2}, Ltpp;-><init>()V

    .line 45
    .line 46
    new-instance p3, Lvle;

    .line 47
    .line 48
    .line 49
    invoke-direct {p3, v0}, Lvle;-><init>(Lvkx;)V

    .line 50
    .line 51
    iput-object p3, p2, Ltpp;->a:Ltpi;

    .line 52
    .line 53
    const/16 p3, 0x1fb5

    .line 54
    .line 55
    iput p3, p2, Ltpp;->c:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ltpp;->a()Ltpq;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1, p2}, Ltmb;->A(ILtpq;)Lvni;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
