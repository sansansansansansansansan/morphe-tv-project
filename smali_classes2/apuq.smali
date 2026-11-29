.class public final synthetic Lapuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblft;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapvh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapuq;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapuq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    new-instance p1, Lapuy;

    .line 4
    .line 5
    iget-object v0, p0, Lapuq;->a:Lapvh;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lapuy;-><init>(Lapvh;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lapuq;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2, p0, p1}, Lapvh;->j(Landroid/database/Cursor;Ljava/lang/String;Lapva;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lapxh;->d:Lapxh;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lapxh;

    .line 23
    .line 24
    return-object p0
.end method
