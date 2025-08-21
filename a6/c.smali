.class public final La6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/g;


# instance fields
.field public final a:Lp6/l$a;


# direct methods
.method public constructor <init>(Lp6/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/c;->a:Lp6/l$a;

    return-void
.end method


# virtual methods
.method public a(I)Lp6/l;
    .locals 0

    iget-object p1, p0, La6/c;->a:Lp6/l$a;

    invoke-interface {p1}, Lp6/l$a;->a()Lp6/l;

    move-result-object p1

    return-object p1
.end method
