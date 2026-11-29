.class public final synthetic Lbgry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbgrz;


# direct methods
.method public synthetic constructor <init>(Lbgrz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgry;->a:Lbgrz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcdcl;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lcdcl;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lbgry;->a:Lbgrz;

    .line 12
    .line 13
    iget-object p0, p0, Lbgrz;->b:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapex;

    .line 20
    .line 21
    iget-object p1, p1, Lcdcl;->d:Lbqlf;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 26
    .line 27
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
