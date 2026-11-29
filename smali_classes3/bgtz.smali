.class public final Lbgtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbgua;

.field private final c:Lbevc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgua;Lbevc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgtz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbgtz;->b:Lbgua;

    .line 7
    .line 8
    iput-object p3, p0, Lbgtz;->c:Lbevc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    new-instance p1, Lbgub;

    .line 2
    .line 3
    iget-object v0, p0, Lbgtz;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lbgtz;->b:Lbgua;

    .line 6
    .line 7
    iget-object p0, p0, Lbgtz;->c:Lbevc;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0}, Lbgub;-><init>(Landroid/content/Context;Lbgua;Lbevc;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
