.class public final synthetic Lssz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lstj;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsrx;


# direct methods
.method public synthetic constructor <init>(Lstj;Ljava/lang/String;Lsrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssz;->a:Lstj;

    .line 5
    .line 6
    iput-object p2, p0, Lssz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lssz;->c:Lsrx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lssz;->a:Lstj;

    .line 2
    .line 3
    check-cast p1, Ltdu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lstj;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ltqn;->q:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Ludu;->a()Ltlu;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltec;

    .line 19
    .line 20
    iget-object v2, p0, Lssz;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Ltec;->h(Ljava/lang/String;Ltlu;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lssz;->c:Lsrx;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ltec;

    .line 34
    .line 35
    invoke-virtual {p0}, Lina;->W()Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast p2, Lvnm;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    invoke-virtual {p2, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
