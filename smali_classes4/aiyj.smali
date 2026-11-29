.class public final synthetic Laiyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laiyl;


# direct methods
.method public synthetic constructor <init>(Laiyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyj;->a:Laiyl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbuam;

    .line 2
    .line 3
    iget-object p0, p0, Laiyj;->a:Laiyl;

    .line 4
    .line 5
    iget-object v0, p0, Laiyl;->d:Laivu;

    .line 6
    .line 7
    invoke-virtual {v0}, Laivu;->i()V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lbuam;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laiyl;->a:Lapex;

    .line 17
    .line 18
    iget-object p1, p1, Lbuam;->d:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
