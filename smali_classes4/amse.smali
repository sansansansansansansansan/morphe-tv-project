.class public final synthetic Lamse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamsh;


# instance fields
.field public final synthetic a:Lamsi;

.field public final synthetic b:Landroid/os/Parcel;


# direct methods
.method public synthetic constructor <init>(Lamsi;Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamse;->a:Lamsi;

    .line 5
    .line 6
    iput-object p2, p0, Lamse;->b:Landroid/os/Parcel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcfdu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lamse;->b:Landroid/os/Parcel;

    .line 2
    .line 3
    iget v1, p1, Lcfdu;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lamse;->a:Lamsi;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lamsi;->a(Lcfdu;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
