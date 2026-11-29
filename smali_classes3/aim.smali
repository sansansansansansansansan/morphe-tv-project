.class public final synthetic Laim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbyi;


# instance fields
.field public final synthetic a:Laiu;


# direct methods
.method public synthetic constructor <init>(Laiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laim;->a:Laiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laim;->a:Laiu;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Laiu;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Laiu;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laiu;->a:Laja;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Laja;->l(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
