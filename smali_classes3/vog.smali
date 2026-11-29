.class public final Lvog;
.super Ltmb;
.source "PG"

# interfaces
.implements Ltmg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvol;)V
    .locals 6

    .line 1
    sget-object v3, Lvom;->a:Ltlq;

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
.method public final a()Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvoe;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 v1, 0x1195

    .line 14
    .line 15
    iput v1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-super {p0, v1, v0}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
