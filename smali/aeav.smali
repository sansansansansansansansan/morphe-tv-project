.class public final synthetic Laeav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laebp;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laebp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeav;->a:Laebp;

    .line 5
    .line 6
    iput-boolean p2, p0, Laeav;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laeav;->a:Laebp;

    .line 4
    .line 5
    iget-boolean p0, p0, Laeav;->b:Z

    .line 6
    .line 7
    sget-object v0, Lblux;->d:Lblux;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Laebp;->f(ZLblux;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
