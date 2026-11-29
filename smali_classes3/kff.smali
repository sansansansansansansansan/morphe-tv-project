.class public final Lkff;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lnhm;

.field private final b:Lnjp;


# direct methods
.method public constructor <init>(Lnhm;Lnjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkff;->a:Lnhm;

    .line 5
    .line 6
    iput-object p2, p0, Lkff;->b:Lnjp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkff;->b:Lnjp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnjp;->a()Lnjo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lnjo;->h:Lnjo;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lkff;->a:Lnhm;

    .line 13
    .line 14
    iget-object p0, p0, Lnhm;->a:Lngy;

    .line 15
    .line 16
    invoke-virtual {p0}, Lngy;->D()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
