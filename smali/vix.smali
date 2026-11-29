.class final Lvix;
.super Lvit;
.source "PG"


# instance fields
.field final synthetic a:Lvnm;


# direct methods
.method public constructor <init>(Lvnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvix;->a:Lvnm;

    .line 2
    .line 3
    invoke-direct {p0}, Lvit;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lvie;Ltlu;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lvie;->a:[B

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object p0, p0, Lvix;->a:Lvnm;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object p3, Ludr;->b:Ludt;

    .line 12
    .line 13
    :cond_1
    invoke-static {p1, p2, p0}, Ltpr;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvnm;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
