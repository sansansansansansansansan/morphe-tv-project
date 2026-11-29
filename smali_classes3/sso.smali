.class public final synthetic Lsso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lstj;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lstj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsso;->a:Lstj;

    .line 5
    .line 6
    iput-object p2, p0, Lsso;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsso;->a:Lstj;

    .line 2
    .line 3
    check-cast p1, Ltdu;

    .line 4
    .line 5
    invoke-virtual {v0}, Lstj;->n()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltec;

    .line 13
    .line 14
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Ludu;->a()Ltlu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1}, Lina;->W()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p0, p0, Lsso;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    invoke-virtual {v1, p0, v2}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lvnm;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lstj;->s(Lvnm;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
