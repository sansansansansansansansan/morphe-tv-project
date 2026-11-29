.class public final synthetic Lapuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapva;


# instance fields
.field public final synthetic a:Lapvh;


# direct methods
.method public synthetic constructor <init>(Lapvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapuy;->a:Lapvh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lapxh;->e()Lapxg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lapuy;->a:Lapvh;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lapvh;->d(Landroid/database/Cursor;)Lapwa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lapwy;

    .line 13
    .line 14
    iput-object p0, v1, Lapwy;->a:Lapwa;

    .line 15
    .line 16
    invoke-static {p1}, Lapvh;->e(Landroid/database/Cursor;)Lapwd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lapxg;->c(Lapwd;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lapvh;->i(Landroid/database/Cursor;)Lbnkv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lapxg;->b(Lbnkv;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lapxg;->a()Lapxh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
