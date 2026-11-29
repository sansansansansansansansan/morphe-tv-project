.class public final synthetic Lfvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lfvk;

.field public final synthetic b:Lfvf;


# direct methods
.method public synthetic constructor <init>(Lfvk;Lfvf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvi;->a:Lfvk;

    .line 5
    .line 6
    iput-object p2, p0, Lfvi;->b:Lfvf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lezd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfvi;->b:Lfvf;

    .line 7
    .line 8
    iget-object p0, p0, Lfvi;->a:Lfvk;

    .line 9
    .line 10
    iget-object p0, p0, Lfvk;->a:Lesl;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lesl;->d(Lezd;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnid;->a:Lcnid;

    .line 16
    .line 17
    return-object p0
.end method
