.class public final synthetic Lmzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lmzy;

.field public final synthetic b:Lmza;


# direct methods
.method public synthetic constructor <init>(Lmzy;Lmza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzg;->a:Lmzy;

    .line 5
    .line 6
    iput-object p2, p0, Lmzg;->b:Lmza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmzg;->a:Lmzy;

    .line 2
    .line 3
    iget-object v1, v0, Lmzy;->i:Lmfr;

    .line 4
    .line 5
    iget-object p0, p0, Lmzg;->b:Lmza;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, p0, v2}, Lmfr;->c(Lmza;Z)Laylt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Laylt;->h:Laylt;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Laylt;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p0, p1}, Lmzy;->a(ZZ)Landroid/app/Notification;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lmzy;->h(Landroid/app/Notification;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
