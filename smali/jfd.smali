.class public final synthetic Ljfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgm;


# direct methods
.method public synthetic constructor <init>(Ljgm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljfd;->a:Ljgm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljfd;->a:Ljgm;

    .line 2
    .line 3
    iget-object v0, p0, Ljgm;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laxju;

    .line 10
    .line 11
    invoke-interface {v0}, Laxju;->f()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljgm;->c:Lckup;

    .line 15
    .line 16
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Llod;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Llod;->a(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
