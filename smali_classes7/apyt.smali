.class public final Lapyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lbctd;
.implements Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$PhoneSearchResponse;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lbupm;

.field public b:Ljava/util/List;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapys;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lapyt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbupm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lapyt;->a:Lbupm;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcblm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyt;->a:Lbupm;

    .line 3
    .line 4
    iget-object p0, p0, Lbupm;->e:Lcblm;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcblm;->a:Lcblm;

    .line 9
    :cond_0
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyt;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapyt;->c:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final d()[B
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyt;->a:Lbupm;

    .line 3
    .line 4
    iget-object p0, p0, Lbupm;->f:Lbnha;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final patch_responseBytes()[B
    .locals 0

    iget-object p0, p0, Lapyt;->a:Lbupm;

    invoke-virtual {p0}, Lbupm;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lapyt;->a:Lbupm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lakvf;->b(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 6
    return-void
.end method
