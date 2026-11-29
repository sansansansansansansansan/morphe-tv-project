.class public final synthetic Lbbaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbbam;


# direct methods
.method public synthetic constructor <init>(Lbbam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbaa;->a:Lbbam;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lburp;->h:I

    .line 7
    .line 8
    invoke-static {p1}, Lcday;->a(I)Lcday;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcday;->a:Lcday;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbbaa;->a:Lbbam;

    .line 17
    .line 18
    iget-object p0, p0, Lbbam;->a:Lbkgg;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
