.class public final synthetic Lamhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lamhz;

.field public final synthetic b:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lamhz;Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamhr;->a:Lamhz;

    .line 5
    .line 6
    iput-object p2, p0, Lamhr;->b:Lckhp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lamhr;->a:Lamhz;

    .line 2
    .line 3
    iget-object p0, p0, Lamhr;->b:Lckhp;

    .line 4
    .line 5
    check-cast p1, Lbkff;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lamhz;->a(Lckhp;Lbkff;)Lamho;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
