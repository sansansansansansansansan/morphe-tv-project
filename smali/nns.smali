.class public final synthetic Lnns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lnnt;


# direct methods
.method public synthetic constructor <init>(Lnnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnns;->a:Lnnt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcizr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnns;->a:Lnnt;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcizr;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lnnt;->c:Lnnj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbfrb;->g(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
