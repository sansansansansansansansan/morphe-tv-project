.class final Lckws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field final synthetic a:Lckwt;


# direct methods
.method public constructor <init>(Lckwt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckws;->a:Lckwt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lckws;->a:Lckwt;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lckwt;->a:Lec;

    .line 9
    .line 10
    iput-object p1, p0, Lckwt;->b:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iput-object p1, p0, Lckwt;->c:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
