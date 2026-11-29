.class public final synthetic Lbeqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbeqi;


# direct methods
.method public synthetic constructor <init>(Lbeqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeqf;->a:Lbeqi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/Throwable;

    .line 3
    .line 4
    sget-object p1, Lbeqi;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v4, 0x7d

    .line 11
    .line 12
    const-string v5, "ModernElementsDialogController.java"

    .line 13
    .line 14
    const-string v1, "Failed to retrieve the account id"

    .line 15
    .line 16
    const-string v2, "com/google/android/libraries/youtube/rendering/elements/dialog/ModernElementsDialogController"

    .line 17
    .line 18
    const-string v3, "showDialog"

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lawwi;

    .line 34
    .line 35
    const/16 v1, 0x24

    .line 36
    .line 37
    iput v1, v0, Lawwi;->j:I

    .line 38
    .line 39
    const/16 v1, 0xab

    .line 40
    .line 41
    iput v1, v0, Lawwi;->i:I

    .line 42
    .line 43
    const-string v0, "ElementsDialogFragment Failed to retrieve the account id"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v6}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lbeqf;->a:Lbeqi;

    .line 59
    .line 60
    iget-object p0, p0, Lbeqi;->c:Lawwr;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
