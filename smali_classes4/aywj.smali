.class public final synthetic Laywj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywj;->a:Lawyd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lapwl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lapwl;->a()Lapwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcdxh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapwl;->b()Lapwd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Laywj;->a:Lawyd;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Laywo;->a(Lawyd;Lcdxh;Lapwd;)Laywu;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
