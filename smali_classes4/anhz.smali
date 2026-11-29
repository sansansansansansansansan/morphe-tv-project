.class public final synthetic Lanhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lanij;

.field public final synthetic b:Lalih;


# direct methods
.method public synthetic constructor <init>(Lanij;Lalih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanhz;->a:Lanij;

    .line 5
    .line 6
    iput-object p2, p0, Lanhz;->b:Lalih;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "AddedSoundCmpListener"

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const-string v2, "Failed to update music controller with resolved source"

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lanhz;->b:Lalih;

    .line 14
    .line 15
    iget-object p0, p0, Lanhz;->a:Lanij;

    .line 16
    .line 17
    iget-object p0, p0, Lanij;->f:Lalig;

    .line 18
    .line 19
    iget-object p1, p1, Lalih;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lalig;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcnid;->a:Lcnid;

    .line 25
    .line 26
    return-object p0
.end method
